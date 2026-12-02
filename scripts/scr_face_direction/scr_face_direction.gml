function scr_face_direction(){
	speed = path_speed
	if hspeed > 0 {
		image_xscale = abs(image_xscale)	
	} else {
		image_xscale = -abs(image_xscale)		
	}
}