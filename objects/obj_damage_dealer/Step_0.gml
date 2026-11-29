/// @description Insert description here
// You can write your code in this editor

var _scripts = projectile_stats.step_scripts
var _script_count = array_length(_scripts)
var _i;

for(_i = 0; _i < _script_count; _i++) {
	script_execute(_scripts[_i])	
}

if variable_struct_exists(projectile_stats, "lobbing") {
	
	y -= projectile_stats.lobbing.speed
	projectile_stats.height += projectile_stats.lobbing.speed
	
	projectile_stats.lobbing.speed -= projectile_stats.lobbing.gravity
	if projectile_stats.height <= 0 {
		projectile_stats.lobbing.speed = projectile_stats.lobbing.speed * (-1)
	}
}
if variable_struct_exists(projectile_stats, "friction") {
	
	var _min_speed = 0;
	if variable_struct_exists(projectile_stats, "min_speed") {
		_min_speed = projectile_stats.min_speed	
	}
	
	projectile_stats.speed -= projectile_stats.friction;
	projectile_stats.speed = max(projectile_stats.speed, _min_speed);
	speed = projectile_stats.speed;
	
}
if variable_struct_exists(projectile_stats, "stay_pointed") {	
	image_angle = direction
}
if variable_struct_exists(projectile_stats, "angular_velocity") {
	
	direction += projectile_stats.angular_velocity
}

if variable_struct_exists(projectile_stats, "air_burst_range") {
	if distance_to_object(obj_bloon) < projectile_stats.air_burst_range {
		var _angle_offset = direction;
		scr_create_tower_projectiles(projectile_stats.projectile_burst, x, y, noone, _angle_offset, {}, projectile_stats.tower_id, projectile_stats.targeting, projectile_stats.damage_keys)
		instance_destroy();
	}
}

if variable_struct_exists(projectile_stats, "homing") {
	var _offset = 0;
	if variable_struct_exists(projectile_stats, "spiral_homing_offset") {
		_offset = projectile_stats.spiral_homing_offset
	}
	if !instance_exists(target) {
		target = scr_get_bloon_target({"camo_detection": variable_struct_exists(projectile_stats, "camo_detection"), "range": 200, "damage_keys": projectile_stats.damage_keys}, x, y, projectile_stats.targeting, 0, id)
	}
	if instance_exists(target) {
		direction = scr_angle_converge(point_direction(x, y, target.x, target.y) + _offset, direction, 20);
	}
}

if variable_struct_exists(projectile_stats, "fire") {
	if projectile_stats.fire == 2 {
		if projectile_stats.pierce > 1 {
			projectile_stats.pierce--;	
		}
		if alarm[0] > 3 {
			alarm[0] -= 3
		}
		if alarm[0] < 100 {
			image_xscale -= image_xscale * 0.06;	
			image_yscale -= image_yscale * 0.06;	
			projectile_stats.size -= projectile_stats.size * 0.06;
		}	
	}
}
