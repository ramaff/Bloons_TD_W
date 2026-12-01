function scr_face_direction(){
	if hspeed > 0 {
		image_xscale = abs(image_xscale)	
	} else {
		image_xscale = -abs(image_xscale)		
	}
}