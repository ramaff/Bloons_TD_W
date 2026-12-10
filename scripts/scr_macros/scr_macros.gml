// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
#macro VERSION "0.7.1.3"
#macro STARTING_CASH 650
enum MENU {
	towers,
	bloons,
	settings,
	credits,
	world_map,
	shop_1,
	shop_3
}

// Careful b/c a new struct is defined each time when using macros
#macro BASE_ALL_DAMAGE_KEYS {"plain_sight": true, "camo": true, "normal": true}
#macro BANNED_EATS_BLOONS {"snow": {"ball": true, "jack_head": true}, "tack_frost": {"blue": true}}
#macro FREEZE_COLOR #A8A8FF
