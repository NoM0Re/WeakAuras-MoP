import argparse
import json
import struct
from pathlib import Path


def load_models(dbc_path):
    data = dbc_path.read_bytes()
    signature, count, field_count, record_size, strings_size = struct.unpack_from("<4sIIII", data)
    string_table = data[20 + count * record_size :]
    if (signature, field_count, record_size, len(string_table)) != (b"WDBC", 3, 12, strings_size):
        raise ValueError(f"{dbc_path} does not match the 5.4.8 FileData.dbc format")

    def get_string(offset):
        return string_table[offset : string_table.index(0, offset)].decode("utf-8").lower()

    tree = {}
    records = struct.iter_unpack("<III", data[20 : 20 + count * record_size])
    for file_id, basename_offset, directory_offset in records:
        basename = get_string(basename_offset)
        if not basename.endswith(".m2"):
            continue
        directory = get_string(directory_offset).strip("\\")
        branch = tree
        if directory:
            for part in directory.split("\\"):
                branch = branch.setdefault(part, {})
        if basename in branch:
            raise ValueError(f"Duplicate model path: {directory}\\{basename}")
        branch[basename] = file_id
    return tree


def write_tree(file, tree, depth=1):
    for name in sorted(tree):
        data = tree[name]
        indent = " " * depth
        quoted_name = json.dumps(name, ensure_ascii=False)
        file.write(f"{indent}{{\n")
        if isinstance(data, dict):
            file.write(f"{indent} children = {{\n")
            write_tree(file, data, depth + 2)
            file.write(f"{indent} }},\n")
        else:
            file.write(f'{indent} fileId = "{data}",\n')
        file.write(f"{indent} text = {quoted_name},\n{indent} value = {quoted_name},\n{indent}}},\n")


def main():
    parser = argparse.ArgumentParser(description="Generate WeakAuras model paths from a 5.4.8 FileData.dbc")
    parser.add_argument("dbc", type=Path)
    parser.add_argument("output", type=Path)
    args = parser.parse_args()
    tree = load_models(args.dbc)
    with args.output.open("w", encoding="utf-8", newline="\n") as file:
        file.write("WeakAuras.ModelPaths = {\n")
        write_tree(file, tree)
        file.write("}\n")


if __name__ == "__main__":
    main()
