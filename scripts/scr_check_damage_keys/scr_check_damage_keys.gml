function scr_check_damage_keys(_bloon_stats, _proj_stats){
	var _bloon_keys = struct_get_names(_bloon_stats.damage_keys)
	var _key_count = array_length(_bloon_keys)
	var _i;
	
	for(_i = 0; _i < _key_count; _i++) {
		if !variable_struct_exists(_proj_stats.damage_keys, _bloon_keys[_i]) {
			return false
		}
	}
	
	return true
}