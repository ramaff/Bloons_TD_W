// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function scr_tower_attack(_tower_stats = tower_stats, _projectile_stats = tower_stats.projectile_stats, 
						  _current_boosts = {}, _range_boost = 0, _targeting = targeting, _id = tower_stats.id){
	
	if variable_struct_exists(_tower_stats, "tower_attack_script") {
		script_execute(_tower_stats.tower_attack_script)
	}
	
	target = scr_get_bloon_target(_tower_stats, x, y, _targeting, _range_boost)
	
	if !instance_exists(target) {
		return false;
	}
	
	var _damage_keys = {}
	if variable_struct_exists(_tower_stats, "damage_keys") {
		_damage_keys = variable_clone(_tower_stats.damage_keys)
	}
	// For future: If the targetted bloons is a plain_sight, 
	// then the tower should only target that plainsight bloon,
	// unless the tower's original damage keys target plainsight
	variable_struct_set(_damage_keys, target.bloon_stats.target_category, true)
	
	if variable_struct_exists(_tower_stats, "no_target") {
		if _tower_stats.no_target {
			target = noone;
		}
	}
	
	var _angle_offset = 0;
	if variable_struct_exists(_tower_stats, "attack_angle_offset") {
		_angle_offset += _tower_stats.attack_angle_offset
	}
	
	// In case the tower_attack_script adds a boost
	if variable_struct_exists(_tower_stats, "stat_boosts") {
		scr_merge_struct(_current_boosts, _tower_stats.stat_boosts)
	}
	
	scr_create_tower_projectiles(_projectile_stats, x, y, target, _angle_offset, _current_boosts, _id, _targeting, _damage_keys)

	return true;
	
}