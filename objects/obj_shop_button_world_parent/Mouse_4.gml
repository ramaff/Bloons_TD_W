
if scr_mission_complete(mission_req) {

	global.menu = mission_room
	if room != rm_menu {
		global.previous_room = room
	}
	room_goto(rm_menu)

}