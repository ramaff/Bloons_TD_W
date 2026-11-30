/// @description Insert description here
// You can write your code in this editor


draw_self()

draw_text_ext_color(x + 76, y + 48, base_tower_id, 18, 128, c_black, c_black, c_black, c_black, 1)

draw_text_ext_color(x + 76, y + 72, "$" + string(tower_stats.total_cost), 18, 128, c_black, c_black, c_black, c_black, 1)

if variable_struct_exists(tower_stats, "flavor_text") {
	draw_text_ext_color(x + 64, y + 104, tower_stats.flavor_text, 18, 176, c_black, c_black, c_black, c_black, 1)
}



