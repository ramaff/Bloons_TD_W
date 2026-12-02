if variable_struct_exists(banned, other.bloon_stats.class) {
	var _banned_class = variable_struct_get(banned, other.bloon_stats.class)
	if variable_struct_exists(_banned_class, other.bloon_stats.layer) {
		exit;	
	}
}

if abs(path_position - other.path_position) > 0.05 {
	exit;	
}

if bloon_stats.health < bloon_stats.max_health {
	scr_snow_ball_consume_bloon()
}
