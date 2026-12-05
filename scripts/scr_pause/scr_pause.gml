function scr_pause(){
	global.pause = true
	with (obj_bloon) {
		scr_create_pause_decoy(sprite_index, image_index)
	}
	with (obj_tower_parent) {
		scr_create_pause_decoy(sprite_index, image_index)
	}
	with (obj_damage_dealer) {
		scr_create_pause_decoy(sprite_index, image_index)
	}
	instance_deactivate_object(obj_bloon)	
	instance_deactivate_object(obj_tower_parent)
	instance_deactivate_object(obj_damage_dealer)
	instance_deactivate_object(obj_in_mission_controllers)
}

function scr_unpause() {
	global.pause = false
	instance_destroy(obj_pause_decoy)
	instance_activate_object(obj_bloon)
	instance_activate_object(obj_tower_parent)
	instance_activate_object(obj_damage_dealer)
	instance_activate_object(obj_in_mission_controllers)
}