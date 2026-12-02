
if !global.pause {
	scr_pause()
} else {
	scr_unpause()
}

/*
if !paused {
	instance_deactivate_all(true)
	instance_activate_object(obj_menu_button_parent)
	instance_activate_object(obj_tutorial_note)
	
	pause_surf = surface_create(960, 540)
	surface_set_target(pause_surf)
	draw_surface(application_surface, 0, 0)
	surface_reset_target()
	
	if buffer_exists(pause_surf_buffer) {
		buffer_delete(pause_surf_buffer)	
	}
	pause_surf_buffer = buffer_create(960 * 540 * 5, buffer_fixed, 1)
	buffer_get_surface(pause_surf_buffer, pause_surf, 0)
	
	paused = true
} else {
	instance_activate_all()
	paused = false
	
	if surface_exists(pause_surf) {
		surface_free(pause_surf)
	}
	if buffer_exists(pause_surf_buffer) {
		buffer_delete(pause_surf_buffer)	
	}
}

