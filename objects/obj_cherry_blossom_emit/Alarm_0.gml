alarm[0] = 1;

repeat(15) {
	var _xx = -600 + random(1060);
	var _yy = -200 + random(540);

	if _xx < 0 || _yy < 60 {
		instance_create_depth(_xx, _yy, depth - 100, obj_flow_in_the_wind) {
			sprite_index = spr_cherry_blossom_petal
			cycle_time = 2 + random(1)
			alarm[0] = 1500
			speed = 2 + random(1)
		}
	}

}