function scr_off_path_wave(_base_speed_fac = 0.5, _wave_strength = 90, _wave_time = 2){
	path_position = target.path_position;

	var _tar_angle = point_direction(x, y, target.x, target.y)
	if path_position > 0.9 {
		direction = _tar_angle
		target.path_speed = path_speed * 0.5
	} else {
		direction = _tar_angle + scr_wave(-_wave_strength, _wave_strength, _wave_time, 0)
	}

	var _dist = point_distance(x, y, target.x, target.y)
	speed = bloon_stats.speed * max(_base_speed_fac, (_base_speed_fac + (_dist / 80)));
	
	return _tar_angle
}