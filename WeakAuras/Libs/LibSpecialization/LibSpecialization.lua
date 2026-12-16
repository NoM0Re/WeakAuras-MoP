--@curseforge-project-slug: libspecialization@

local LS, oldminor = LibStub:NewLibrary("LibSpecialization", 32)
if not LS then return end -- No upgrade needed

LS.callbackMapGroup = LS.callbackMapGroup or {}
LS.callbackMapGuild = LS.callbackMapGuild or {}
LS.callbackMapPlayerSpecChange = LS.callbackMapPlayerSpecChange or {}
LS.frame = LS.frame or CreateFrame("Frame")

-- Positions of roles
local positionTable = {
	-- Death Knight
	[250] = "MELEE", -- Blood (Tank)
	[251] = "MELEE", -- Frost (DPS)
	[252] = "MELEE", -- Unholy (DPS)
	-- Druid
	[102] = "RANGED", -- Balance (DPS Owl)
	[103] = "MELEE", -- Feral (DPS Cat)
	[104] = "MELEE", -- Guardian (Tank Bear)
	[105] = "RANGED", -- Restoration (Heal)
	-- Hunter
	[253] = "RANGED", -- Beast Mastery
	[254] = "RANGED", -- Marksmanship
	[255] = "RANGED", -- Survival
	-- Mage
	[62] = "RANGED", -- Arcane
	[63] = "RANGED", -- Fire
	[64] = "RANGED", -- Frost
	-- Monk
	[268] = "MELEE", -- Brewmaster (Tank)
	[269] = "MELEE", -- Windwalker (DPS)
	[270] = "MELEE", -- Mistweaver (Heal)
	-- Paladin
	[65] = "RANGED", -- Holy (Heal)
	[66] = "MELEE", -- Protection (Tank)
	[70] = "MELEE", -- Retribution (DPS)
	-- Priest
	[256] = "RANGED", -- Discipline (Heal)
	[257] = "RANGED", -- Holy (Heal)
	[258] = "RANGED", -- Shadow (DPS)
	-- Rogue
	[259] = "MELEE", -- Assassination
	[260] = "MELEE", -- Combat
	[261] = "MELEE", -- Subtlety
	-- Shaman
	[262] = "RANGED", -- Elemental (DPS)
	[263] = "MELEE", -- Enhancement (DPS)
	[264] = "RANGED", -- Restoration (Heal)
	-- Warlock
	[265] = "RANGED", -- Affliction
	[266] = "RANGED", -- Demonology
	[267] = "RANGED", -- Destruction
	-- Warrior
	[71] = "MELEE", -- Arms (DPS)
	[72] = "MELEE", -- Fury (DPS)
	[73] = "MELEE", -- Protection (Tank)
}
-- Player roles
local roleTable = {
	-- Death Knight
	[250] = "TANK", -- Blood (Tank)
	[251] = "DAMAGER", -- Frost (DPS)
	[252] = "DAMAGER", -- Unholy (DPS)
	-- Druid
	[102] = "DAMAGER", -- Balance (DPS Owl)
	[103] = "DAMAGER", -- Feral (DPS Cat)
	[104] = "TANK", -- Guardian (Tank Bear)
	[105] = "HEALER", -- Restoration (Heal)
	-- Hunter
	[253] = "DAMAGER", -- Beast Mastery
	[254] = "DAMAGER", -- Marksmanship
	[255] = "DAMAGER", -- Survival
	-- Mage
	[62] = "DAMAGER", -- Arcane
	[63] = "DAMAGER", -- Fire
	[64] = "DAMAGER", -- Frost
	-- Monk
	[268] = "TANK", -- Brewmaster (Tank)
	[269] = "DAMAGER", -- Windwalker (DPS)
	[270] = "HEALER", -- Mistweaver (Heal)
	-- Paladin
	[65] = "HEALER", -- Holy (Heal)
	[66] = "TANK", -- Protection (Tank)
	[70] = "DAMAGER", -- Retribution (DPS)
	-- Priest
	[256] = "HEALER", -- Discipline (Heal)
	[257] = "HEALER", -- Holy (Heal)
	[258] = "DAMAGER", -- Shadow (DPS)
	-- Rogue
	[259] = "DAMAGER", -- Assassination
	[260] = "DAMAGER", -- Combat
	[261] = "DAMAGER", -- Subtlety
	-- Shaman
	[262] = "DAMAGER", -- Elemental (DPS)
	[263] = "DAMAGER", -- Enhancement (DPS)
	[264] = "HEALER", -- Restoration (Heal)
	-- Warlock
	[265] = "DAMAGER", -- Affliction
	[266] = "DAMAGER", -- Demonology
	[267] = "DAMAGER", -- Destruction
	-- Warrior
	[71] = "DAMAGER", -- Arms (DPS)
	[72] = "DAMAGER", -- Fury (DPS)
	[73] = "TANK", -- Protection (Tank)
}

local callbackMapGroup = LS.callbackMapGroup
local callbackMapGuild = LS.callbackMapGuild
local callbackMapPlayerSpecChange = LS.callbackMapPlayerSpecChange

local type, error, format = type, error, string.format
local geterrorhandler, GetTime = geterrorhandler, GetTime

do
	local result = RegisterAddonMessagePrefix("LibSpec")
	if result == false and not IsAddonMessagePrefixRegistered("LibSpec") then
		error("LibSpecialization: Failed to register the addon prefix.")
		return
	end
end

-- Handle groups (comms are automatic)
function LS.RegisterGroup(addon, func)
	if type(addon) ~= "table" or addon == LS then
		error("LibSpecialization: The function lib.RegisterGroup expects your own unique table as the first arg.", 2)
	elseif type(func) == "function" then
		callbackMapGroup[addon] = func
	else
		error("LibSpecialization: The function lib.RegisterGroup expects your own function as the second arg.", 2)
	end
end

function LS.UnregisterGroup(addon)
	if type(addon) ~= "table" or addon == LS then
		error("LibSpecialization: The function lib.UnregisterGroup expects your own unique table.", 2)
	else
		callbackMapGroup[addon] = nil
	end
end

-- Handle guilds (comms are on manual request)
function LS.RegisterGuild(addon, func)
	if type(addon) ~= "table" or addon == LS then
		error("LibSpecialization: The function lib.RegisterGuild expects your own unique table as the first arg.", 2)
	elseif type(func) == "function" then
		callbackMapGuild[addon] = func
	else
		error("LibSpecialization: The function lib.RegisterGuild expects your own function as the second arg.", 2)
	end
end

function LS.UnregisterGuild(addon)
	if type(addon) ~= "table" or addon == LS then
		error("LibSpecialization: The function lib.UnregisterGuild expects your own unique table.", 2)
	else
		callbackMapGuild[addon] = nil
	end
end

function LS.RegisterPlayerSpecChange(addon, func)
	if type(addon) ~= "table" or addon == LS then
		error("LibSpecialization: The function lib.RegisterPlayerSpecChange expects your own unique table as the first arg.", 2)
	elseif type(func) == "function" then
		callbackMapPlayerSpecChange[addon] = func
	else
		error("LibSpecialization: The function lib.RegisterPlayerSpecChange expects your own function as the second arg.", 2)
	end
end

function LS.UnregisterPlayerSpecChange(addon)
	if type(addon) ~= "table" or addon == LS then
		error("LibSpecialization: The function lib.UnregisterPlayerSpecChange expects your own unique table.", 2)
	else
		callbackMapPlayerSpecChange[addon] = nil
	end
end

local GetSpecialization, GetSpecializationInfo = GetSpecialization, GetSpecializationInfo
local GetTalentInfo, GetTalentLink, GetGlyphSocketInfo = GetTalentInfo, GetTalentLink, GetGlyphSocketInfo
local _, addon = ...
local SerializeJSON = addon.LibSpecializationJSON.encode
local function GetInfo()
	local spec = GetSpecialization()
	if type(spec) == "number" and spec > 0 then
		local specId = GetSpecializationInfo(spec)

		if type(specId) == "number" and specId > 0 then
			local position = positionTable[specId]
			local role = roleTable[specId]
			if position and role then
				local storageTable = {
					talents = {0, 0, 0, 0, 0, 0}, -- 6 tiers/rows
					glyphs = {0, 0, 0, 0, 0, 0}, -- 6 glyphs
				}

				-- Fill in the talents
				for tier = 1, 6 do -- 6 rows
					for column = 1, 3 do -- 3 columns
						local slot = (tier - 1) * 3 + column
						if select(5, GetTalentInfo(slot)) then
							local link = GetTalentLink(slot)
							if link then
								storageTable.talents[tier] = tonumber(link:match("|Htalent:(%d+)")) or 0
							end
							break
						end
					end
				end

				-- Fill in the glyphs
				for glyphSlot = 1, 6 do -- There are 6 glyphs in total, 3 major and 3 minor
					local _, _, _, _, _, glyphID = GetGlyphSocketInfo(glyphSlot)
					if type(glyphID) == "number" then
						storageTable.glyphs[glyphSlot] = glyphID
					end
				end

				local talentsAndGlyphsJSON = SerializeJSON(storageTable)
				return specId, role, position, talentsAndGlyphsJSON
			else
				geterrorhandler()(format("LibSpecialization: Unknown spec ID %q", specId))
			end
		end
	end
end
LS.MySpecialization = GetInfo

local throttleTime = 3 -- Seconds
local pName = UnitName("player")
local function SendAddonMessage(prefix, message, channel)
	if channel == "RAID" and not IsInRaid(LE_PARTY_CATEGORY_HOME) then
		channel = "PARTY"
	end
	_G.SendAddonMessage(prefix, message, channel)
end
local IsInGroup, IsInGuild = IsInGroup, IsInGuild
local next, securecall = next, securecall
local C_Timer = C_Timer
if not C_Timer or not C_Timer.NewTimer or not C_Timer.After then
	-- Only one-shot timers are needed on clients without C_Timer.
	local timers, frame = {}, CreateFrame("Frame")
	frame:Hide()
	frame:SetScript("OnUpdate", function(self)
		local now = GetTime()
		for i = #timers, 1, -1 do
			local timer = timers[i]
			if not timer.callback or now >= timer.expires then
				table.remove(timers, i)
				if timer.callback then
					securecall(timer.callback, timer)
				end
			end
		end
		if #timers == 0 then self:Hide() end
	end)

	local function Cancel(timer)
		timer.callback = nil
	end
	local function NewTimer(delay, callback)
		local timer = { expires = GetTime() + delay, callback = callback, Cancel = Cancel }
		timers[#timers + 1] = timer
		frame:Show()
		return timer
	end
	C_Timer = { NewTimer = NewTimer, After = NewTimer }
end
local CTimerNewTimer = C_Timer.NewTimer
local statusCheckTable = {
	INSTANCE_CHAT = function() return IsInGroup(2) end,
	RAID = function() return IsInGroup(1) end, -- RAID auto downgrades to PARTY as needed
	GUILD = IsInGuild,
}
local RequestGroupSpecialization
do
	local throttleSendTable = {
		INSTANCE_CHAT = 0,
		RAID = 0,
		GUILD = 0,
	}
	local timers = {}
	local function SendRequest(channel)
		if timers[channel] then
			timers[channel]:Cancel()
			timers[channel] = nil
		end
		if statusCheckTable[channel]() then
			throttleSendTable[channel] = GetTime()
			SendAddonMessage("LibSpec", "R", channel)
		end
	end
	local function SendRequestInstance()
		SendRequest("INSTANCE_CHAT")
	end
	local function SendRequestGroup()
		SendRequest("RAID") -- RAID auto downgrades to PARTY as needed
	end
	local function SendRequestGuild()
		SendRequest("GUILD")
	end
	local requestFunctionTable = {
		INSTANCE_CHAT = SendRequestInstance,
		RAID = SendRequestGroup,
		GUILD = SendRequestGuild,
	}
	local function PrepareRequest(channel, t, scheduleFollowup)
		if t - throttleSendTable[channel] > throttleTime then
			requestFunctionTable[channel]()
			if scheduleFollowup then
				-- Ask again in case other group members were still loading.
				timers[channel] = CTimerNewTimer(throttleTime+0.1, requestFunctionTable[channel])
			end
		elseif not timers[channel] then
			timers[channel] = CTimerNewTimer((throttleTime+0.1)-(t-throttleSendTable[channel]), requestFunctionTable[channel])
		end
	end
	function RequestGroupSpecialization(scheduleFollowup)
		local specId, role, position, talentString = GetInfo()
		if specId then
			for _,func in next, callbackMapGroup do
				securecall(func, specId, role, position, pName, talentString) -- This allows us to show our own spec info when not grouped
			end
		end

		if IsInGroup() then
			local t = GetTime()
			if IsInGroup(2) then
				PrepareRequest("INSTANCE_CHAT", t, scheduleFollowup)
			end
			if IsInGroup(1) then
				PrepareRequest("RAID", t, scheduleFollowup)
			end
		end
	end
	function LS.RequestGuildSpecialization() -- Guild comms are manual, you will need to manually request data each time
		local specId, role, position, talentString = GetInfo()
		if specId then
			for _,func in next, callbackMapGuild do
				securecall(func, specId, role, position, pName, talentString) -- This allows us to show our own spec info when not in a guild
			end
		end

		if IsInGuild() then
			local t = GetTime()
			PrepareRequest("GUILD", t)
		end
	end
end

do
	local throttleTable = {
		INSTANCE_CHAT = 0,
		RAID = 0,
		GUILD = 0,
	}
	local timerTable = {}
	local function SendToChannel(channel)
		if timerTable[channel] then
			timerTable[channel]:Cancel()
			timerTable[channel] = nil
		end
		if statusCheckTable[channel]() then
			local specId, _, _, talentString = GetInfo()
			if specId then
				local msg = format("%d,%s", specId, talentString or "")
				throttleTable[channel] = GetTime()
				SendAddonMessage("LibSpec", msg, channel)
			end
		end
	end
	local function SendToInstance()
		SendToChannel("INSTANCE_CHAT")
	end
	local function SendToGroup()
		SendToChannel("RAID") -- RAID auto downgrades to PARTY as needed
	end
	local function SendToGuild()
		SendToChannel("GUILD")
	end
	local functionTable = {
		INSTANCE_CHAT = SendToInstance,
		RAID = SendToGroup,
		GUILD = SendToGuild,
	}
	local function PrepareChannel(channel)
		local t = GetTime()
		if t - throttleTable[channel] > throttleTime then
			functionTable[channel]()
		elseif not timerTable[channel] then
			timerTable[channel] = CTimerNewTimer((throttleTime+0.1)-(t-throttleTable[channel]), functionTable[channel])
		end
	end

	local approved = {
		RAID = callbackMapGroup,
		PARTY = callbackMapGroup,
		INSTANCE_CHAT = callbackMapGroup,
		GUILD = callbackMapGuild,
	}
	local tonumber, strsplit = tonumber, strsplit
	local Ambiguate = Ambiguate
	LS.frame:SetScript("OnEvent", function(_, event, prefix, msg, channel, sender)
		if event == "CHAT_MSG_ADDON" then
			if prefix == "LibSpec" and approved[channel] then -- Only approved channels
				if msg == "R" then
					PrepareChannel(channel == "PARTY" and "RAID" or channel)
					return
				end

				local spec, talentString = strsplit(",", msg, 2)
				local specId = tonumber(spec)
				local role, position = roleTable[specId], positionTable[specId]
				if talentString and role and position then
					local playerName = Ambiguate(sender, "none")
					local talents = talentString and #talentString > 2 and talentString or nil
					for _,func in next, approved[channel] do
						securecall(func, specId, role, position, playerName, talents)
					end
				end
			end
		elseif event == "PLAYER_TALENT_UPDATE" or event == "ACTIVE_TALENT_GROUP_CHANGED" or event == "GLYPH_ADDED" or event == "GLYPH_REMOVED" or event == "GLYPH_UPDATED" or event == "PLAYER_SPECIALIZATION_CHANGED" then
			if event == "PLAYER_SPECIALIZATION_CHANGED" and prefix and prefix ~= "player" then
				return
			end
			for _,func in next, callbackMapPlayerSpecChange do
				securecall(func) -- Notify when the player has changed their spec
			end
			local specId, role, position, talentString = GetInfo()
			if specId then
				for _,func in next, callbackMapGroup do
					securecall(func, specId, role, position, pName, talentString)
				end
			end
			if IsInGroup() then
				if IsInGroup(2) then -- Instance group
					PrepareChannel("INSTANCE_CHAT")
				end
				if IsInGroup(1) then -- Normal group
					PrepareChannel("RAID")
				end
			end
		elseif event == "GROUP_JOINED" then -- Join new group
			RequestGroupSpecialization()
		elseif event == "PLAYER_LOGIN" then
			RequestGroupSpecialization(true)
			-- Some addons don't care about group specs and only use the player callbacks, trigger those on log in
			for _,func in next, callbackMapPlayerSpecChange do
				securecall(func)
			end
		end
	end)
	LS.frame:RegisterEvent("CHAT_MSG_ADDON")
	LS.frame:RegisterEvent("GROUP_JOINED")
	LS.frame:RegisterEvent("ACTIVE_TALENT_GROUP_CHANGED")
	LS.frame:RegisterEvent("PLAYER_SPECIALIZATION_CHANGED")
	LS.frame:RegisterEvent("PLAYER_TALENT_UPDATE")
	LS.frame:RegisterEvent("GLYPH_ADDED")
	LS.frame:RegisterEvent("GLYPH_REMOVED")
	LS.frame:RegisterEvent("GLYPH_UPDATED")
	if not IsLoggedIn() then
		LS.frame:RegisterEvent("PLAYER_LOGIN")
	elseif not oldminor then -- Player is logged in and library isn't upgrading
		C_Timer.After(0, function()
			RequestGroupSpecialization()
			for _,func in next, callbackMapPlayerSpecChange do
				securecall(func)
			end
		end)
	end
end

function LS.RequestGroupSpecialization()
	-- DEPRECATED. This function was never supposed to be used as this library handles communication automatically.
	-- Unfortunately bad devs or bad AI started overusing this function, creating a lot of transmission noise on pointless ingame events.
end
