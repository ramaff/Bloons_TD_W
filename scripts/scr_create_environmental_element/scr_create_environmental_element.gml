function scr_create_environmental_element(_sprite, _xx, _yy, _depth, _speed, _cycle_time, _cycle_strength, _base_dir, _lifespan, _image_angle = 0){
	with instance_create_depth(_xx, _yy, depth - 500, obj_flow_in_the_wind) {
		sprite_index = _sprite
		cycle_time = _cycle_time
		cycle_strength = _cycle_strength
		base_dir = _base_dir
		alarm[0] = _lifespan
		speed = _speed
		image_angle = _image_angle
	}
}