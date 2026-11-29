function scr_lasso_start() {
	captured_bloons = {}
	cap_rbe = 1000;
}

function scr_lasso_capture() {
	var _bloon = other.id

	if !variable_struct_exists(captured_bloons, _bloon) {
		var _capped_bloon = {
			id: _bloon.id,
			xx: -20 + random(40),
			yy: -20 + random(40),
			pos: _bloon.path_position
		}
		variable_struct_set(captured_bloons, _bloon.id, _capped_bloon)
		with _bloon.id {
			path_end()	
		}
	}


}

function scr_lasso_step() {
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
			x = _bloon_struct.xx + _ox	
			y = _bloon_struct.yy + _oy
			path_position = _bloon_struct.pos
		}
	}
	
}
