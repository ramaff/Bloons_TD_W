// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function scr_track_end_bloon_check(_bloon_stats = bloon_stats){
	
	var _straight_to_target_end = false
	if variable_struct_exists(bloon_stats, "straight_to_exit") {
		if point_distance(x, y, path_get_x(bloon_stats.path, 1), path_get_y(bloon_stats.path, 1)) < (10 + speed) {
			_straight_to_target_end = true;
		}
	}
	
	if path_position >= 1 || _straight_to_target_end {
	
		//var _hero_number = global.hero_hit mod max(1, (instance_number(obj_hero)))
	
		var _damage = 1;
		if variable_struct_exists(_bloon_stats, "rbe") {
			_damage = _bloon_stats.rbe
		}
		if variable_struct_exists(_bloon_stats, "max_health") {
			_damage += _bloon_stats.health - _bloon_stats.max_health;
		}
		if variable_struct_exists(_bloon_stats, "damage") {
			_damage = _bloon_stats.damage	
		}
		
		if _damage > 0 {
			
			if !instance_exists(obj_hero) {
				if !instance_exists(obj_lose_indication) {
					instance_create_depth(10, 600, -500, obj_lose_indication)
				}
				return true
			}
			
			global.hero_hit++;
			
			var _heroes = instance_number(obj_hero)
			var _hit_num = global.hero_hit mod _heroes
			var _hit_hero = noone
			var _i;
			
			with(obj_hero) {
				if _hit_num == 0 {
					_hit_hero = id;
					break
				}
				_hit_num--;
			}
			
			with (obj_angry_squirrel) {
				if variable_struct_exists(tower_stats.active_upgrades, "Instigator") {
					if !variable_struct_exists(tower_stats.stat_boosts, "angry_boost") || variable_struct_exists(tower_stats.stat_boosts, "instigation") {
						_hit_hero = id
					}
				}
			}
	
			with (_hit_hero) {

				tower_stats.health -= _damage
				with instance_create_depth(x, y, -100, obj_text) {
					text = "-" + string(_damage);	
				}
				if variable_struct_exists(tower_stats, "damage_scripts") {
					for(var _i = 0; _i < array_length(tower_stats.damage_scripts); _i++) {
						script_execute(tower_stats.damage_scripts[_i])
					}
				}
				if tower_stats.health <= 0 {
					with (obj_tower_tile) {
						if instance_exists(tower_id) {
							if tower_id = other.id {
								instance_destroy()
							}
						}
					}
					instance_destroy();	
				}
			}
			
		}
	
		if _straight_to_target_end {
			x = path_get_x(bloon_stats.path, 0)
			y = path_get_y(bloon_stats.path, 0)
			
			direction = point_direction(x, y, path_get_x(bloon_stats.path, 1), path_get_y(bloon_stats.path, 1))
		} else {
			path_position = 0;
			if instance_exists(target) {
				x = path_get_x(bloon_stats.path, 0)
				y = path_get_y(bloon_stats.path, 0)
			} else {
				path_start(bloon_stats.path, _bloon_stats.speed, path_action_stop, true);
			}
		}
		
		return true;
	
	}
	
	return false;
}