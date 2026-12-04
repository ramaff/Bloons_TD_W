// Inherit the parent event

var _col = c_red

if targeting = "rainbow" {
	_col = make_colour_rgb(scr_wave(0, 255, 1.5, 0), scr_wave(0, 255, 1.5, 0.5), scr_wave(0, 255, 1.5, 1))
} else {
	_col = variable_struct_get(colors, targeting)	
}

tower_stats.projectile_stats[0].image_blend = _col

event_inherited();

