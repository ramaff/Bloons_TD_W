alarm[0] = 5 + irandom(4);

//repeat(1) {
var _xx = -600 + random(1260);
var _yy = -300 + random(740);

if _xx < 0 || _yy < 60 {
	scr_create_environmental_element(spr_snow_fall, _xx, _yy, depth - 500, 2 + random(2), 2 + random(1), 10, 310, 1000)
}

//}