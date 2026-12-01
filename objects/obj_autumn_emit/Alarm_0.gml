alarm[0] = 9 + irandom(15);

//repeat(1) {
var _xx = -600 + random(1060);
var _yy = -300 + random(740);

if _xx < 0 || _yy < 60 {
	scr_create_environmental_element(spr_autumn_leaf, _xx, _yy, depth - 500, 2 + random(1), 2 + random(1), 30, 340, 1500, random(360))
}

//}