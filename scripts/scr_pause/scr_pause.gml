#macro PAUSED_OBJECTS [obj_bloon, obj_tower_parent, obj_tower_item, obj_damage_dealer, obj_in_mission_controllers, obj_bloon_object_parent]

function scr_pause(){
	global.pause = true
	var _paused_obj_count = array_length(PAUSED_OBJECTS)
	var _i;
	for(_i = 0; _i < _paused_obj_count; _i++) {
		var _obj = PAUSED_OBJECTS[_i]
		with (_obj) {
			scr_create_pause_decoy(sprite_index, image_index)
		}
		instance_deactivate_object(_obj)
	}
}

function scr_unpause() {
	global.pause = false
	instance_destroy(obj_pause_decoy)
	
	var _paused_obj_count = array_length(PAUSED_OBJECTS)
	var _i;
	for(_i = 0; _i < _paused_obj_count; _i++) {
		var _obj = PAUSED_OBJECTS[_i]
		instance_activate_object(_obj)
	}
}
