function scr_draw_applied_bloon_status(){
	if variable_struct_exists(bloon_stats, "tattered") {
		if variable_struct_exists(bloon_stats, "tattered_sprite") {
			draw_sprite(asset_get_index(bloon_stats.tattered_sprite), image_index, x, y)	
		}
	}

	if variable_struct_exists(bloon_stats, "freeze") {
		if variable_struct_exists(bloon_stats, "freeze_sprite") {
			draw_sprite(asset_get_index(bloon_stats.freeze_sprite), image_index, x, y)	
		} else {
			image_blend = FREEZE_COLOR	
		}
	}
	if variable_struct_exists(bloon_stats, "goop") {
		if variable_struct_exists(bloon_stats, "goop_sprite") {
			draw_sprite(asset_get_index(bloon_stats.goop_sprite), image_index, x, y)	
		} 
	}
	if variable_struct_exists(bloon_stats, "fire") {
		draw_sprite(spr_bloon_on_fire, round((bloon_stats.fire_time / 5) mod 2), x, y)	
	}
	if variable_struct_exists(bloon_stats, "snow") {
		draw_sprite(spr_bloon_snow, bloon_stats.snow, x, y)	
	}
	if variable_struct_exists(bloon_stats, "magic_marking") {
		if bloon_stats.magic_marking >= 5 {
			draw_sprite(spr_deep_bloon_marking, image_index, x, y)
		} else {
			draw_sprite(spr_bloon_marking, image_index, x, y)
		}
	}
}