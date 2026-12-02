/// @description Insert description here
// You can write your code in this editor

if bloon_stats.health <= 0 {
	var _projectile_stats = [
		{
			sprite: "spr_tack",
			projectile_count: 8,
			projectile_spread: 45,
			direction: 22.5,
			pierce: 1,
			damage: 1,
			speed: 15,
			lifespan: 15,
			camo_detection: true
		}
	]

	scr_create_tower_projectiles(_projectile_stats, x, y, noone, 0, {}, tower_id, undefined, BASE_ALL_DAMAGE_KEYS);
}
// Inherit the parent event
event_inherited();

