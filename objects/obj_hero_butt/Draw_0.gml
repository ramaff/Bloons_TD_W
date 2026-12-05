/// @description Insert description here
// You can write your code in this editor

if !hero_placed {
	draw_self();
} else {
	if instance_exists(hero_id) {
		var _hp_percent = hero_id.tower_stats.health / hero_id.tower_stats.max_health
		var _xx_offset = 32 + (96 * _hp_percent);
		var _hero_hp_sprite = spr_jim_hp;
		if hero_id.tower_stats.tower_sprite = "spr_angry_squirrel" {
			_hero_hp_sprite = spr_squirrel_hp	
		}
		if hero_id.tower_stats.tower_sprite = "spr_clown_monkey" || hero_id.tower_stats.tower_sprite = "spr_party_clown_monkey" {
			_hero_hp_sprite = spr_clown_hp	
		}
		if hero_id.tower_stats.tower_sprite = "spr_trickster" {
			_hero_hp_sprite = spr_trickster_hp	
		}
		sprite_index = _hero_hp_sprite
		draw_sprite_part(_hero_hp_sprite, 0, 0, 0, _xx_offset, 64, x, y)
		draw_sprite(_hero_hp_sprite, 1, x, y)
		scr_draw_outline_text(x+ 64, y+18, string(hero_id.tower_stats.health))
	}
}





