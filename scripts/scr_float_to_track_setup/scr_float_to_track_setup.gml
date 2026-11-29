function scr_float_to_track_setup(_bloon, _path, _xx, _yy) {
	var _target = instance_create_depth(_bloon.x, _bloon.y, depth, obj_bloon_target);
	with(_target) {
		if _path != -1 {
			path_start(_path, _bloon.path_speed / 10, path_action_stop, true);
			path_position = _bloon.path_position * 0.8
			path_speed = _bloon.bloon_stats.speed / 10;
			speed = path_speed
			x = path_get_x(_path, 0)
			y = path_get_y(_path, 0)
		} else {
			x = _xx;
			y = _yy;
		}
	}
	with(_bloon) {
		target = _target
		speed = 0;
		path_position = _bloon.path_position * 0.8
		bloon_stats.float_height = 10;
		bloon_stats.vertical_speed = (1 + random(3));
		bloon_stats.float_gravity = 0.1;
		bloon_stats.vertical_direction = 60 + random(120);
	}
}