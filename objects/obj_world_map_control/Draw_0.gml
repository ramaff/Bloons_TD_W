/// @description Insert description here
// You can write your code in this editor

var _world_string = "???"

_world_string = variable_struct_get(world_strings, room_get_name(room))

if !instance_exists(obj_mission_control) {

	scr_draw_outline_text(8, 520, "'Bloons TD W' v" + VERSION, c_white, c_black)

	scr_draw_outline_text(224, 520, scr_timer_string(global.full_game_time, true))
	
	scr_draw_outline_text(520, 520, $"${global.monkey_money}", c_white, c_black)
	
	scr_draw_outline_text(800, 520, $"{_world_string}", c_white, c_black)

}
