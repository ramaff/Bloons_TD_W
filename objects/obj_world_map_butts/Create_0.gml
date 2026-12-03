var _ys = [-48, -50, -52, -54, -56]

if global.menu == MENU.towers {
	_ys[1] = 4	
} else if global.menu == MENU.bloons {
	_ys[2] = 4	
} else if global.menu == MENU.settings {
	_ys[3] = 4	
} else if global.menu == MENU.credits {
	_ys[4] = 4	
} else {
	_ys[0] = 4	
} 

instance_create_depth(x, _ys[0], depth, obj_world_map_butt)
instance_create_depth(x+64, _ys[1], depth, obj_tower_menu_butt)
instance_create_depth(x+128, _ys[2], depth, obj_bloon_menu_butt)
instance_create_depth(x+192, _ys[3], depth, obj_settings_menu_butt)
instance_create_depth(x+256, _ys[4], depth, obj_credits_menu_butt)