function scr_lasso_start() {
	captured_bloons = {}
	cap_rbe = projectile_stats.pierce * 5;
	cur_rbe = 0;
}

function scr_lasso_capture(_bloon = other.id) {
	var _lasso = id;
	var _ox = _lasso.x;
	var _oy = _lasso.y;

	if !variable_struct_exists(captured_bloons, _bloon) and scr_check_damage_keys(_bloon.bloon_stats, _lasso.projectile_stats) and !variable_struct_exists(_bloon.bloon_stats, "lasso_d") {
		var _rbe = _bloon.bloon_stats.rbe
		if cur_rbe + _rbe <= cap_rbe and _rbe * 2 < cap_rbe {
			cur_rbe += _rbe
			var _capped_bloon = {
				id: _bloon.id,
				xx: -20 + random(40),
				yy: -20 + random(40),
				pos: _bloon.path_position,
				path: _bloon.bloon_stats.path
			}
			variable_struct_set(captured_bloons, _bloon.id, _capped_bloon)
			with _bloon.id {
				path_end()
				variable_struct_set(bloon_stats, "none_path", true)
				variable_struct_set(bloon_stats, "lasso_d", _lasso)
				x = _capped_bloon.xx + _ox	
				y = _capped_bloon.yy + _oy
				path_position = _capped_bloon.pos
			}
		}
	}


}

function scr_lasso_step() {
	var _ox = x;
	var _oy = y;
	var _rbe = 0;

	var _captured_bloon_names = variable_struct_get_names(captured_bloons)

	var _total_bloons = array_length(_captured_bloon_names)
	var _i
	for(_i = 0; _i < _total_bloons; _i++) {
		var _cur_bloon = _captured_bloon_names[_i]
		var _bloon_struct = variable_struct_get(captured_bloons, _cur_bloon)
		if !instance_exists(_bloon_struct.id) {
			variable_struct_remove(captured_bloons, _cur_bloon)
			continue
		}
		with _bloon_struct.id {
			x = _bloon_struct.xx + _ox	
			y = _bloon_struct.yy + _oy
			path_position = _bloon_struct.pos
		}
		_rbe += _bloon_struct.id.bloon_stats.rbe
	}
	cur_rbe = _rbe
	
}

function scr_lasso_expire() {
	var _ox = x;
	var _oy = y;
	var _captured_bloon_names = variable_struct_get_names(captured_bloons)

	var _total_bloons = array_length(_captured_bloon_names)
	var _i
	for(_i = 0; _i < _total_bloons; _i++) {
		var _cur_bloon = _captured_bloon_names[_i]
		var _bloon_struct = variable_struct_get(captured_bloons, _cur_bloon)
		if !instance_exists(_bloon_struct.id) {
			variable_struct_remove(captured_bloons, _cur_bloon)
			continue
		}
		with _bloon_struct.id {
			variable_struct_set(bloon_stats, "float to track", true)
			bloon_stats.path = _bloon_struct.path
			path_position = _bloon_struct.pos
			speed = bloon_stats.speed
			path_speed = bloon_stats.speed
			scr_float_to_track_setup(id, bloon_stats.path, _bloon_struct.xx + _ox, _bloon_struct.yy + _oy)
			path_end()
			x = _bloon_struct.xx + _ox	
			y = _bloon_struct.yy + _oy
		}
	}
}
