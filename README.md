<div align="center">

# WeakAuras MoP (5.4.8)

[![Discord](https://img.shields.io/discord/259362419372064778?style=flat&logo=discord&label=Discord)](https://discord.gg/UXSc7nt) [![Wiki](https://img.shields.io/badge/wiki-grey?style=flat&logo=github)](https://github.com/NoM0Re/WeakAuras-MoP/wiki) [![GitHub Issues](https://img.shields.io/github/issues/NoM0Re/WeakAuras-MoP)](https://github.com/NoM0Re/WeakAuras-MoP/issues) [![PayPal](https://img.shields.io/badge/Buy_me_a_coffee-100000?style=flat&logo=PayPal&logoColor=white&labelColor=3b7bbf&color=grey)](https://streamelements.com/nom0ree/tip)

![Logo](https://i.imgur.com/wwbxeCG.jpeg)
</div>

WeakAuras is a powerful and flexible framework that allows the display of highly customizable graphics on World of Warcraft's user interface to indicate buffs, debuffs, and other relevant information. This addon was created to be a lightweight replacement for Power Auras but has since introduced more functionalities while remaining efficient and easy to use.

This project targets the original Mists of Pandaria client 5.4.8, build 18414, with addon interface 50400.

## Features

* An intuitive and powerful configuration interface
* Custom textures including all textures from Power Auras and Blizzard's spell alerts
* Progress bars and textures that show the exact duration of auras
* Displays based on auras, health, power (mana, rage, soul shards, holy power, etc.), cooldowns, combat events, runes, totems, items, and many other triggers
* Preset and user-defined animations
* Custom side-effects such as chat announcements or sounds
* Grouping, which allows multiple displays to be positioned and configured at the same time
* CPU optimizations such as conditional loading/unloading of displays, modularity, and prevention of full aura scanning
* Powerful customization options, such as animation paths, on-show/on-hide code, and custom triggers, for Lua-savvy users

## Quick Start

To open the options window, type `/wa` or `/weakauras` into your chat and hit enter or use the minimap icon.

## Install

1. Download the package for your version from the [MoP releases page](https://github.com/NoM0Re/WeakAuras-MoP/releases).
2. Exit the game and back up your WeakAuras SavedVariables in `WTF\Account\<account>\SavedVariables` when upgrading.
3. Extract the addon folders directly into `Interface\AddOns` and start WoW.

## Documentation

See the [MoP wiki](https://github.com/NoM0Re/WeakAuras-MoP/wiki) for usage and the [MoP backport notes](docs/backport.md) for client compatibility and verification.

## Examples

For some examples of what WeakAuras can do, take a look at [wago.io](https://wago.io/search/imports/wow/all?q=5.4.8) where tons of people upload their creations and even feature complete interfaces utilizing WeakAuras!

## Problems

* Please see the [wiki](https://github.com/NoM0Re/WeakAuras-MoP/wiki) page.
* If you've discovered something that's clearly wrong, or if you get an error, please create a [ticket](https://github.com/NoM0Re/WeakAuras-MoP/issues).
* You're a programmer yourself and want to contribute? Check out our [contributing guidelines](CONTRIBUTING.md) to get started!
* Feel free to join our [Discord Community](https://discord.gg/UXSc7nt) to talk, get help and discuss everything WeakAuras!

## Official Repository and License

This is the official WeakAuras port for original MoP 5.4.8 maintained at [NoM0Re/WeakAuras-MoP](https://github.com/NoM0Re/WeakAuras-MoP).
WeakAuras MoP is based on WeakAuras2 and the WeakAuras WotLK port. It is distributed under the GNU General Public License version 2, as included in [LICENSE](LICENSE). Forks, copies, modified versions, and redistributions are permitted under the GPL, but redistributors must preserve the applicable copyright and license notices, keep source code available as required by the GPL, and clearly mark modified versions so they are not confused with the official release from this repository.
Additional attribution and redistribution notes are available in [NOTICE](NOTICE).
