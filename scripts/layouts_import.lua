
Tracker:AddLayouts("layouts/settings_popup.json")
Tracker:AddLayouts("layouts/items-A.json")
Tracker:AddLayouts("layouts/items-B.json")
Tracker:AddLayouts("layouts/items-C.json")
Tracker:AddLayouts("layouts/tabs.json")
Tracker:AddLayouts("layouts/tracker.json")
--Tracker:AddLayouts("layouts/broadcast.json")

if (Tracker.ActiveVariantUID == "Map Tracker") then
    Tracker:AddLayouts("layouts/broadcast.json")
elseif (Tracker.ActiveVariantUID == "Map Tracker BH") then
    Tracker:AddLayouts("layouts/broadcast_horizontal.json")
elseif (Tracker.ActiveVariantUID == "Map Tracker BV") then
    Tracker:AddLayouts("layouts/broadcast_vertical.json")
end
