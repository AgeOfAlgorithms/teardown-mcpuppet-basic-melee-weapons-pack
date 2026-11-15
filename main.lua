#version 2
-- McPuppet Basic Melee Weapons Pack Vol 1: 10 melee weapons (pack_weapons.lua) for the McPuppet Inventory System,
-- registered through the public calls of inventory_api.lua, as anyone's pack is. The Inventory mod's melee engine
-- swings them. Without it this mod does nothing.
#include "inventory_api.lua"
#include "pack_weapons.lua"

WardrobePackWeapons()

function server.init()
	InventoryServerInit()            -- (the weapons become tools)
end

function client.tick(dt)
	InventoryClientTick()            -- (registers the weapons on every machine)
end
