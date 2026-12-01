-- Wardrobe's nine melee weapons, registered as any pack registers its own: InventoryWeapon (inventory_api.lua).
-- The melee engine (melee.lua) swings them. The models and tool prefabs: tools/make_weapons.py.
-- length = the prefab's "tip" location (m from the grip).
function WardrobePackWeapons()
	InventoryWeapon({id = "wardrobe_sword", name = "Sword", prefab = "MOD/prefab/weapon_sword.xml", hands = 1, style = "slash", length = 0.925,
		power = 0.34, delay = 0.32, cooldown = 0.38, knockback = 3, hole = {0.2, 0.12, 0.04}, push = 60, bite = 0.06, kick = 0.25, multi = true, sound = "m",
		type = "weapon.melee.onehanded.sword", materials = "steel:1050 leather:50 wood:40", price = 500, icon = "icons/weapon_sword.png"})
	InventoryWeapon({id = "wardrobe_hatchet", name = "Hatchet", prefab = "MOD/prefab/weapon_hatchet.xml", hands = 1, style = "chop", length = 0.55,
		power = 0.30, delay = 0.30, cooldown = 0.34, knockback = 2.5, hole = {0.25, 0.18, 0.06}, push = 70, bite = 0.08, kick = 0.3, sound = "s",
		type = "weapon.melee.onehanded.hatchet", materials = "steel:650 wood:350", price = 200, icon = "icons/weapon_hatchet.png"})
	InventoryWeapon({id = "wardrobe_mace", name = "Mace", prefab = "MOD/prefab/weapon_mace.xml", hands = 1, style = "chop", length = 0.625,
		power = 0.40, delay = 0.42, cooldown = 0.50, knockback = 5, hole = {0.3, 0.22, 0.1}, push = 140, bite = 0.08, kick = 0.4, sound = "m",
		type = "weapon.melee.onehanded.mace", materials = "steel:1300 wood:200 leather:30", price = 350, icon = "icons/weapon_mace.png"})
	InventoryWeapon({id = "wardrobe_dagger", name = "Dagger", prefab = "MOD/prefab/weapon_dagger.xml", hands = 1, style = "stab", length = 0.425,
		power = 0.18, delay = 0.14, cooldown = 0.22, knockback = 1, hole = {0.15, 0.08, 0}, push = 20, bite = 0.04, kick = 0.12, sound = "s",
		type = "weapon.melee.onehanded.dagger", materials = "steel:280 leather:30", price = 150, icon = "icons/weapon_dagger.png"})
	InventoryWeapon({id = "wardrobe_club", name = "Club", prefab = "MOD/prefab/weapon_club.xml", hands = 1, style = "slash", length = 0.725,
		power = 0.26, delay = 0.34, cooldown = 0.40, knockback = 6, hole = {0.25, 0.15, 0.04}, push = 160, bite = 0.07, kick = 0.3, multi = true, extra = 0.4, sound = "m",
		type = "weapon.melee.onehanded.club", materials = "wood:1200", price = 100, icon = "icons/weapon_club.png"})
	InventoryWeapon({id = "wardrobe_greatsword", name = "Greatsword", prefab = "MOD/prefab/weapon_greatsword.xml", hands = 2, style = "sweep", length = 1.4,
		power = 0.60, delay = 0.85, cooldown = 0.80, knockback = 4.5, hole = {0.3, 0.2, 0.07}, push = 200, bite = 0.09, kick = 0.5, multi = true, sound = "l",
		type = "weapon.melee.twohanded.greatsword", materials = "steel:2900 leather:120 wood:100", price = 1100, icon = "icons/weapon_greatsword.png"})
	InventoryWeapon({id = "wardrobe_battleaxe", name = "Battle Axe", prefab = "MOD/prefab/weapon_battleaxe.xml", hands = 2, style = "smash", length = 0.825,
		power = 0.70, delay = 1.00, cooldown = 0.90, knockback = 6.5, hole = {0.4, 0.3, 0.14}, push = 260, bite = 0.11, kick = 0.6, sound = "l",
		type = "weapon.melee.twohanded.battleaxe", materials = "steel:1600 wood:1200", price = 1200, icon = "icons/weapon_battleaxe.png"})
	InventoryWeapon({id = "wardrobe_warhammer", name = "War Hammer", prefab = "MOD/prefab/weapon_warhammer.xml", hands = 2, style = "smash", length = 0.775,
		power = 0.80, delay = 1.15, cooldown = 1.10, knockback = 9, hole = {0.5, 0.4, 0.22}, push = 500, bite = 0.12, kick = 0.8, sound = "l",
		type = "weapon.melee.twohanded.warhammer", materials = "steel:1500 wood:1300", price = 1400, icon = "icons/weapon_warhammer.png"})
	InventoryWeapon({id = "wardrobe_spear", name = "Spear", prefab = "MOD/prefab/weapon_spear.xml", hands = 2, style = "thrust", length = 1.3,
		power = 0.45, delay = 0.40, cooldown = 0.60, knockback = 3, hole = {0.2, 0.12, 0.04}, push = 90, bite = 0.08, kick = 0.3, sound = "m",
		type = "weapon.melee.twohanded.spear", materials = "wood:1600 steel:400", price = 450, icon = "icons/weapon_spear.png"})
	-- the sledgehammer: the game's own sledge model (its prefab names the game's file) with OUR swing, slow and heavy
	-- (the user: the game's sledge "is too fast, and so it too powerful compared to other weapons")
	InventoryWeapon({id = "wardrobe_sledge", name = "Sledgehammer", prefab = "MOD/prefab/weapon_sledge.xml", hands = 2, style = "smash", length = 0.7,
		power = 0.60, delay = 1.05, cooldown = 1.10, knockback = 7, hole = {0.45, 0.3, 0.12}, push = 350, bite = 0.10, kick = 0.7, sound = "l",
		type = "weapon.melee.twohanded.sledgehammer", materials = "steel:4500 wood:900", price = 300, icon = "icons/weapon_sledge.png"})
end
