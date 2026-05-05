local addonName = ...
local mainAddon = "Fake_Keystones"

C_AddOns.EnableAddOn(mainAddon)
C_AddOns.LoadAddOn(mainAddon)

local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:SetScript("OnEvent", function()
    C_AddOns.EnableAddOn(addonName)
	C_AddOns.EnableAddOn(mainAddon)
end)