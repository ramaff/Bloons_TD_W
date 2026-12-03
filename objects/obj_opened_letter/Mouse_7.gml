/// @description Insert description here
// You can write your code in this editor

instance_destroy()

room_goto(global.start_room)

instance_create_depth(x, y, depth, obj_world_map_control)
instance_create_depth(0, 0, depth, obj_world_map_butts)

