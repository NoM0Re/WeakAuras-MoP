# Model data for 5.4.8

`WeakAurasModelPaths/ModelPaths.lua` lists the 8,385 M2 models in the original build 18414 client. It is generated from `DBFilesClient/FileData.dbc` in the client's `Data/misc.MPQ` with the `Data/wow-update-base-*.MPQ` patches from 16016 through 18273 applied in ascending order. The merged DBC has SHA-256 `3b240381988c773fe3d5a1ec2aa501375d3e29f5d268702a631358c99716096f`.

Run from the root of the checkout with Python 3 and a merged DBC.

```sh
python docs/generate-model-paths.py FileData.dbc WeakAurasModelPaths/ModelPaths.lua
```

The model tree stores the original FileDataID on each M2 entry, following the upstream format. The picker saves that ID in `model_fileId`. The default Model and Model subregion use the upstream IDs 122968 and 235338. Older auras keep a FileDataID if the legacy path identifies the same model. They keep the stored path when it identifies a different or custom model. The 18414 Model widget takes a file path in `SetModel`. WeakAuras resolves IDs through the load-on-demand model addon when rendering. The resolver also maps the MoP Classic Mogu Lightning Drill ID 841942 to the same model in build 18414, where its ID is 796279.

The original client exposes `Model:SetPosition` and `Model:SetFacing`, and `PlayerModel:SetPortraitZoom` and `PlayerModel:SetAnimation`. The client executable's sole `SetTransform` registration appears next to `CScriptUnitDisplay` and its actor methods. The transform method belongs to the unit-display actor widget. WeakAuras keeps imported transform values and displays the model with the available coordinates.
