# Contributing to WeakAuras

This repository is a MoP 5.4.8 compatibility port of upstream WeakAuras2.
The goal is to stay as close as practical to upstream WeakAuras2 while making it work correctly on the original Mists of Pandaria client, build 18414. See the [backport notes](docs/backport.md) for the comparison references.

To keep the port maintainable, contributions here should focus on:

- Bug fixes for this MoP port.
- MoP 5.4.8 compatibility fixes.
- Porting existing upstream WeakAuras2 behavior where the MoP API allows it.
- Documentation updates for this repository.

Maintainer policy: if a feature does not exist in upstream WeakAuras2, it does not belong in this repository. Propose new feature ideas to upstream WeakAuras2 first. If upstream adds the feature, it can be considered for this MoP port afterward where the 5.4.8 API allows it.

## Code Standards

There are a few things which we require in any contribution:

- This repository comes with a `.editorconfig` file, so the following requirements will be taken care of if you have [EditorConfig](https://editorconfig.org/) installed:
  - Tabs consist of 2 spaces.
  - Files end with a newline.
  - No trailing whitespace at the end of a line.
- All user-facing strings (`names` and `desc` fields in AceConfig tables, mostly) must be localized:
  - We use a locale scraper to find translation phrases for locale cleanup. This scraper parses the addon files, looking for tokens that look like: `L["some translation phrase"]`. You must use double quoted strings, and name the localization table (found at `WeakAuras.L`) `L` in your code for this to work properly.
- When writing a new file, avoid using semicolons. When modifying code in an existing file, try to be consistent, but err on the side of no semicolons.
- New features should be indicated by concatenating `WeakAuras.newFeatureString` onto the associated translation phrase. We will remove the new feature indicator approximately 3 months after the first release.

## Pull Requests

Pull requests are reviewed at the maintainer's discretion. To avoid wasting your time, please open or join an issue before working on a non-trivial change.

Pull requests are easiest to review when they stay within this port's scope:

- Bug fixes for this MoP port.
- MoP 5.4.8 compatibility fixes.
- Ports of existing upstream WeakAuras2 behavior.
- Small documentation improvements.

If you want to add a new feature that does not exist in upstream WeakAuras2, please propose it to upstream WeakAuras2 first. This MoP port does not accept port-only custom features. This keeps the port close to upstream and avoids maintaining custom behavior that may conflict with future porting work.

If your change fits this repository's scope, here's what you need to do:

1. Make sure you have a [GitHub account](https://github.com/signup/free).
1. [Fork](https://github.com/NoM0Re/WeakAuras-MoP/fork) this repository.

1. Create a new topic branch (based on the `main` branch) to contain your feature, change, or fix.

    ```bash
    git checkout -b my-topic-branch
    ```

1. Set up your [Git identity](https://git-scm.com/book/en/v2/Getting-Started-First-Time-Git-Setup) so your commits are attributed to your name and email address properly.

1. Take a look at the [MoP Lua development guide](https://github.com/NoM0Re/WeakAuras-MoP/wiki/Lua-Dev-Environment).

1. Install an [EditorConfig](https://editorconfig.org/) plugin for your text editor to automatically follow our indenting rules.

1. Commit and push your changes to your new branch.

    ```bash
    git commit -a -m "commit-description"
    git push
    ```

1. [Open a Pull Request](https://github.com/NoM0Re/WeakAuras-MoP/pulls) with a clear title and description.

### Keeping your branch updated

Fetch the maintainer's repository and merge its target branch into your topic branch as needed.

```bash
git remote add upstream https://github.com/NoM0Re/WeakAuras-MoP.git
git fetch upstream
git merge upstream/main
```

Include the build number and the client checks you ran in your pull request. Run `luacheck . -q` and `git diff --check` before submitting.

## Reporting Issues and Requesting Features

1. Please check our [issue tracker](https://github.com/NoM0Re/WeakAuras-MoP/issues) for your problem since there's a good
   chance that someone has already reported it.
1. If you find a match, please try to provide as much info as you can,
   so that we have a better picture about what the real problem is and how to fix it ASAP.
1. If you didn't find any tickets with a problem similar to yours then please open a
   [new ticket](https://github.com/NoM0Re/WeakAuras-MoP/issues/new/choose).
    - Be descriptive as much as you can.
    - Provide everything the template text asks you for.

Feature requests in this repository should be about upstream WeakAuras2 behavior that should be ported to MoP, or functionality required to make existing WeakAuras2 behavior work on MoP 5.4.8. Propose new features to upstream WeakAuras2 first.
