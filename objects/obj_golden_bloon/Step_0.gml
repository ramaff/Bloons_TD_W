// Inherit the parent event

scr_spiral_on_target()


event_inherited();

if bloon_stats.health < bloon_stats.max_health {
	var _amt = bloon_stats.max_health - bloon_stats.health
	var _cash_amt = _amt * 3 * global.cash_flow;
	global.money += _cash_amt;
	bloon_stats.health += _amt;

	with instance_create_depth(x - 10 + random(20), y - 10 + random(20), -100, obj_text) {
		text = $"+${_cash_amt}";
	}
}

if leak_frame {

	instance_destroy()
	
}