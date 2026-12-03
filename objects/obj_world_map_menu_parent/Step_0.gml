y = lerp(y, start_y, 0.2)
if abs(mouse_x - (x + 32)) < 54 and abs(mouse_y - (y + 32)) < 64 {
	y += 12
	y = min(y, 16)
}
