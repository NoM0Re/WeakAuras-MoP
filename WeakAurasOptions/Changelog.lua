if not WeakAuras.IsLibsOK() then return end
---@type string
local AddonName = ...
---@class OptionsPrivate
local OptionsPrivate = select(2, ...)
OptionsPrivate.changelog = {
  fullChangeLogUrl = "https://github.com/NoM0Re/WeakAuras-MoP/releases",
  commitText = ("WeakAuras MoP %s (5.4.8, 18414)"):format(WeakAuras.versionString)
}
