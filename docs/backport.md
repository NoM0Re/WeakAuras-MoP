# Original Mists of Pandaria backport

The target is World of Warcraft 5.4.8, build 18414, interface 50400. The runtime and bundled addon code use Lua 5.1. The source branch starts from the maintainer's local snapshot.

| Reference | Revision | Used for |
| --- | --- | --- |
| MoP `up` | `83027623306480c369e1c8efe0c1cf71673cf759` | Starting point, including bundled compatibility code and aura schema 90 |
| Official WeakAuras2 | [`3692082f6f38cdce727bfc5019e2a10fbebdb482`](https://github.com/WeakAuras/WeakAuras2/commit/3692082f6f38cdce727bfc5019e2a10fbebdb482) | Reproducible implementation and MoP Classic data reference |
| Official 5.22.1 | [`cbbdaac33e9b5d890c79d755bf5449a930c5e454`](https://github.com/WeakAuras/WeakAuras2/releases/tag/5.22.1) | Release baseline |
| MoP `main`, 3.6.0 | `bf621d3dddf4db038ebfc2fbba8fd1f2c8ad4527` | Original-client behavior, frame levels, CallbackHandler, schema 44 |
| MoP `origin/v5`, 5.19.9 | `704e354ad603f58f780e3ba18bea3a55c01ebd1f` | Previous talent, trigger and event work, schema 85 |
| BigWigsMods/LibSpecialization v12.1.5 | [`961853d248c45f25f0ae5c37dab2bea94a8aaf9c`](https://github.com/BigWigsMods/LibSpecialization/tree/961853d248c45f25f0ae5c37dab2bea94a8aaf9c/LibSpecialization) | Originally imported as blob `6ba2490541b7f350f165134281d61fe5da0cb831` from the folder referenced by upstream `.pkgmeta` |

The [file inventory](backport-files.tsv) lists the union of the tracked paths across all four addon snapshots and the port. It records Git blob IDs, relevant renamed or flavor-specific paths, direct TOC/XML callers, known runtime consumers and static call sites for directly named Lua functions. Lua functions supplied through callbacks or table lookups may have additional callers. Blank blob cells mean the path is absent from that snapshot. An exact blob match verifies byte identity. Each previously pending path records its disposition and supporting evidence. Native rendering, combat anchoring and integrations that require a running client remain separate checks.

## Original-client evidence

Client executable version metadata reports `5, 4, 8, 18414`. Original FrameXML and DBC records were reconstructed with Ladik's MPQ Editor by opening each client MPQ and applying its corresponding `wow-update-base-*` or `wow-update-enUS-*` sequence in order. The standalone `PTCH` blobs in the provided MPQ extracts contain binary deltas. The effective client tables have `WDBC` headers after reconstruction.

- `Talent.dbc` agrees with all 198 official Mists talent spell IDs and class, tier and column coordinates. `FileData.dbc` provides the original icon paths. The original `Blizzard_TalentUI.lua` uses slot-indexed `GetTalentInfo` and reads the selected flag in return slot five. `Blizzard_GlyphUI.lua` distinguishes glyph property IDs from spell IDs.
- Original-addon combat-log handlers in BigWigs and ElvUI corroborate the event's `hideCaster` and two raid-flag fields. The original client passes the complete payload through the event callback. Its NPC GUID layout uses hex digits six through ten as identified by the historical BigWigs loader.
- All numeric icons referenced by the Mists template data resolve to 35 distinct original `FileData.dbc` paths. Spell references were checked against `Spell.dbc`. Charge, Bandit's Guile, Ignite and Tigereye Brew use original-client spell or aura IDs when the MoP Classic IDs are absent.
- All 51 mapped official Encounter Journal and combat encounter ID pairs exist in the original `JournalEncounter.dbc` and `DungeonEncounter.dbc`. Difficulty IDs 1–9, 11, 12 and 14 exist in the original `Difficulty.dbc`.
- The original client exposes native group, aura, power, specialization, cooldown-charge, heal prediction, absorb and incoming resurrection APIs. The original client lacks the modern `C_SpecializationInfo` and `C_Timer` namespaces, stable nameplate unit APIs and text-to-speech. The addon keeps imported settings for nameplate units and text-to-speech and uses the existing timer implementation. The stock client uses the existing name-based nameplate lookup for custom auras and imported anchors.
- The packaged addons use interface 50400. The checkout includes the inherited Wrath `APIDocumentation` addon as a reference. API search and completion in the MoP Options editor can use secure native functions without that addon.
- The original MoP frame-level and Lua 5.1 CallbackHandler behavior was compared against `bf621d3`. Frame-level and secure behavior in combat need native client verification.

## Offline follow-up

The audit compared remaining runtime and Options differences, loaded the locale overlays for all supported client settings, compared bundled texture bytes with the archive, and checked registered Stop Motion textures and the original API surface. Corrections cover cooldown frames without SetDrawEdge, text rotation, Options controls, original instance chat and legacy BigWigs callbacks, and the Hunter Focus template. The pinned upstream addon sandbox and Options regression cases passed under Lua 5.1.

The follow-up reviewed all 18 commits unique to origin/v5. The original client APIs support Alternate Power, Spell Activation Overlay, Loot Specialization, native currency and reputation data, and the original Character Stats run-speed field. The port now includes those paths, Combat Log raid marker filtering, boss aura rescans on encounter start and end, and delayed talent load checks. Boss and arena scans include all five slots. Historical Honor imports migrate from item ID 43308 to currency ID 392. Retired Arena Points retain their saved selection.

The creature family chooser uses the 18414 CreatureFamily.dbc names for enUS, enGB, deDE, esES, esMX, frFR, itIT, koKR, ptBR, ruRU, zhCN and zhTW. The source is Blizzard's 18414 distribution manifest with MD5 447e3e618f731ccbf4f7d2c4e56c5644. Locale archives and their ordered patches were verified against the MPQ tables and the DBC patch hashes. The enUS table matches the local client extraction, MD5 904e81eeedf9a754d56e9c83eb3985f5.

UnitCreatureFamily returns the localized name. The selector covers 63 named families. Imports map duplicate Silithid and Wasp IDs to 41 and 44. The QA row 57 is omitted. Italian uses the same localized name for Water and Earth Elementals, so both saved choices match that name in itIT and stay separate in other languages. In ptBR the original name for Warp Stalker is empty. The selector shows the English label and an empty native result never matches it. The historical EJIcons table uses the original Heroic sprite under the key mythic.

## Migration and validation

The public SavedVariables names remain `WeakAurasSaved`, `WeakAurasOptionsSaved` and `WeakAurasArchive`. Schema-44 specialization index filters are converted to native specialization IDs. Legacy load filters keep their original group conjunction and controls. The original Talent Available trigger is shown in Talent Known and preserves availability, any-slot matching and inversion. The Mists talent grid uses 18 slots. A positive single talent from schema 85 is converted to the corresponding positive slot in the grid, and existing tri-state maps retain their stored values. The copied schema-44 data contains an empty aura list. Synthetic auras exercise schema 44, 85 and 90 migration in Lua 5.1.

The offline startup check executes the six addon manifests and dispatches `ADDON_LOADED`, `PLAYER_LOGIN` and `PLAYER_ENTERING_WORLD` with Lua stubs for client APIs. It invokes the actual `/wa` slash handler and checks that Options opens in that fixture. Focused fixtures cover native combat-log and cooldown-charge arguments, the talent and glyph integration, the model catalog, generated power and Location triggers, and import/export encoding. The Location selector accepts `i` and `-i` for native instance IDs and keeps the existing native world-map area ID format. MoP Classic `C_Map` identifiers and map-area groups use a separate data model.

The repository uses a BigWigs packager artifact build targeting 5.4.8. The archive checks cover the six `50400` TOCs, embedded dependencies, exact referenced filenames, package layout, package Lua syntax, `LICENSE` and `NOTICE`.

Test new installations from the ZIP, with its addon directories directly under `Interface/AddOns`. A full client pass should cover initial load and reload, `/wa`, Options, Archive, Templates, import/export, live aura and cooldown updates, Combat Log, specialization and talent changes, and nested groups and taint in combat. Use copied SavedVariables in an isolated client for migration tests. Do not copy test settings back into the original client.
