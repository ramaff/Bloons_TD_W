// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function scr_setup_tower_stats(){

	return {
		"jim": {
			tower_object: "obj_hero",
			tower_sprite: "spr_jim",
			butt_sprite: "spr_jim_hero_butt",
			flavor_text: "The first monkey to wield darts against bloons.",
			total_cost: 300,
			upgrade_cost: 0,
			range: 110,
			delay: 30,
			attack_cooldown: 0,
			health: 200,
			max_health: 200,
			max_count: 1,
			abilities: {
				"Power Dart": {
					"charge_time": 30,
					"charge": 0,
					"max_charges": 3,
					"charges": 3,
					"ability_script": scr_power_dart
				}
			},
	
			projectile_stats: [
				{
					sprite: "spr_dart",
					pierce: 1,
					damage: 1,
					speed: 12,
					lifespan: 30
				}
			],
			upgrades: [
				[
					{
						keyword: "stronger",
						upgrade_cost: 140
					}, 
					{
						keyword: "stronger",
						upgrade_cost: 170
					}, 
					{
						keyword: "stronger",
						upgrade_cost: 200
					}
				],
				[
					{
						keyword: "faster",
						upgrade_cost: 150
					}, 
					{
						keyword: "faster",
						upgrade_cost: 220
					}, 
					{
						keyword: "faster",
						upgrade_cost: 300
					}
				],
				[
					{
						keyword: "darter",
						upgrade_cost: 270
					}, 
					{
						keyword: "darter",
						upgrade_cost: 400
					}, 
					{
						keyword: "darter",
						upgrade_cost: 540
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Splodey Darts",
						upgrade_cost: 2500
					},
					{
						keyword: "carpet bombing",
						upgrade_cost: 9300
					}
				],
				[
				],
				[
					{
						keyword: "Split Darts",
						upgrade_cost: 2700
					},
					{
						keyword: "darterest darts",
						upgrade_cost: 6300
					}
				]
			]
		},
		"angry_squirrel": {
			tower_object: "obj_hero",
			tower_sprite: "spr_angry_squirrel",
			butt_sprite: "spr_angry_squirrel_hero_butt",
			flavor_text: "Throws acorns. When losing HP becomes mad. While mad, shoots and recovers from stun 5x faster.",
			total_cost: 450,
			upgrade_cost: 0,
			range: 115,
			delay: 24,
			attack_cooldown: 0,
			health: 200,
			max_health: 200,
			stat_boosts: {},
			damage_scripts: [
				scr_angry_squirrel_anger
			],
			max_count: 1,
	
			projectile_stats: [
				{
					sprite: "spr_acorn",
					pierce: 2,
					damage: 1,
					speed: 15,
					lifespan: 30
				}
			],
			upgrades: [
				[
					{
						keyword: "Instigator",
						upgrade_cost: 100
					},
					{
						keyword: "Poke",
						upgrade_cost: 400
					},
					{
						keyword: "Lingering Flame",
						upgrade_cost: 800
					}
				],
				[
					{
						keyword: "Venting",
						upgrade_cost: 150
					},
					{
						keyword: "Bigger Acorns",
						upgrade_cost: 250
					},
					{
						keyword: "Beefed-Up Squirrel",
						upgrade_cost: 1050
					}
				]
			],
			split_upgrades: [
				[
					{	
						keyword: "Fiery Rage",
						upgrade_cost: 2400
					},
					{
						keyword: "Acorn Assault",
						upgrade_cost: 4900
					}
				],
				[
					{
						keyword: "Tree Tosser",
						upgrade_cost: 3200
					},
					{
						keyword: "Rampage",
						upgrade_cost: 6800
					}
				],
				[]
			]
		},
		"clown_monkey": {
			tower_object: "obj_clown_monkey",
			tower_sprite: "spr_clown_monkey",
			butt_sprite: "spr_clown_monkey_hero_butt",
			flavor_text: "Summons bloon animals that produce extra cash. Sneaks helpful bloons into the incoming bloon swarn.",
			total_cost: 300,
			upgrade_cost: 0,
			range: 150,
			delay: 30,
			attack_cooldown: 0,
			health: 200,
			max_health: 200,
			stat_boosts: {},
			max_count: 1,
	
			projectile_stats: [],
			upgrades: [
				[
					{
						keyword: "Tack Bloons",
						upgrade_cost: 270
					},
					{
						keyword: "Bomb Bloons",
						upgrade_cost: 420
					},
					{
						keyword: "Ice Bloons",
						upgrade_cost: 500
					}
				],
				[
					{
						keyword: "Higher Quality Animals",
						upgrade_cost: 300
					},
					{
						keyword: "Increased Bloon Flow",
						upgrade_cost: 750
					},
					{
						keyword: "Special Deliveries",
						upgrade_cost: 750
					}
				]
			],
			split_upgrades: [
				[],
				[],
				[
					{
						keyword: "Clown Moab",
						upgrade_cost: 2000
					},
					{
						keyword: "Piñata",
						upgrade_cost: 6000
					}
				]
			]
		},
		"yoyo_trickster": {
			tower_object: "obj_trickster",
			tower_sprite: "spr_trickster",
			butt_sprite: "spr_yoyo_trickster_hero_butt",
			flavor_text: "Hamster that controls yoyos that stay out and rapidly pop bloons. Does many tricks with them.",
			total_cost: 600,
			upgrade_cost: 0,
			range: 150,
			delay: 240,
			attack_cooldown: 0,
			health: 250,
			max_health: 250,
			stat_boosts: {},
			max_count: 1,
	
			projectile_stats: [
				{
					object: "obj_yoyo",
					sprite: "spr_yoyo",
					pierce: 100,
					damage: 1,
					speed: 8,
					lifespan: 999999,
					tick_frequency: 45
				}
			],
			upgrades: [
				[
					{
						keyword: "Walk the Bloon",
						upgrade_cost: 450
					},
					{
						keyword: "Around the World",
						upgrade_cost: 300
					},
					{
						keyword: "Professional Grade Yoyos",
						upgrade_cost: 750
					}
				],
				[
					{
						keyword: "Faster Setup",
						upgrade_cost: 300
					},
					{
						keyword: "Hand Eye Coordination",
						upgrade_cost: 450
					},
					{
						keyword: "Finishing Performance",
						upgrade_cost: 600
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Hot Streak",
						upgrade_cost: 3000
					},
					{
						keyword: "Morningstar",
						upgrade_cost: 8500
					}
				],
				[
				],
				[
					{
						keyword: "Cowgirl",
						upgrade_cost: 3700
					},
					{
						keyword: "XL Bloon Wrangler",
						upgrade_cost: 7800
					}
				]
			]
		},
		"sling_shot_monkey": {
			tower_sprite: "spr_pebble_monkey",
			butt_sprite: "spr_sling_shot_tower_butt",
			flavor_text: "Shoots stones at a slow pace that pop up to 3 bloons.",
			total_cost: 250,
			upgrade_cost: 0,
			range: 120,
			delay: 36,
			attack_cooldown: 0,
	
			projectile_stats: [
				{
					sprite: "spr_stone",
					pierce: 3,
					damage: 1,
					speed: 8,
					lifespan: 32,
					height: 21,
					lobbing: {
						gravity: 1,
						speed: 5
					}
				}
			],
			upgrades: [
				[],
				[
					{
						keyword: "stone skipping",
						upgrade_cost: 150
					},
					{
						keyword: "sharp sight",
						upgrade_cost: 150
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Long Shot",
						upgrade_cost: 750
					},
					{
						keyword: "Goliath Shot",
						upgrade_cost: 3000
					}
				]
			]
		},
		"cactus_monkey": {
			tower_sprite: "spr_cactus_monkey",
			butt_sprite: "spr_cactus_monkey_tower_butt",
			flavor_text: "Shoots thorns in 4 directions rapidly.",
			total_cost: 350,
			upgrade_cost: 0,
			range: 105,
			delay: 34,
			attack_cooldown: 0,
			attack_angle_offset: 0,
			tower_attack_script: scr_cactus_base_alternate,
			no_target: true,
	
			projectile_stats: [
				{
					sprite: "spr_needle",
					projectile_count: 4,
					projectile_spread: 90,
					direction: 0,
					pierce: 1,
					damage: 1,
					speed: 8,
					lifespan: 15,
					height: 4,
					lobbing: {
						gravity: 0.5,
						speed: 3.5
					}
				}
			],
			upgrades: [
				[],
				[
					{
						keyword: "pointy-er needles",
						upgrade_cost: 200
					},
					{
						keyword: "faster unload",
						upgrade_cost: 300
					},
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Bandito",
						upgrade_cost: 1200
					},
					{
						keyword: "needle storm",
						upgrade_cost: 3300
					}
				],
			]
		},
		"marbles_monkey": {
			tower_sprite: "spr_marbles_monkey",
			butt_sprite: "spr_marbles_monkey_tower_butt",
			flavor_text: "Throws marbles on to the ground that spend a long time and pop passing by bloons.",
			total_cost: 450,
			upgrade_cost: 0,
			range: 155,
			delay: 59,
			attack_cooldown: 0,
			camo_detection: true,
	
			projectile_stats: [
				{
					sprite: "spr_marble",
					pierce: 2,
					damage: 1,
					speed: 8,
					lifespan: 120,
					friction: 0.2,
					image_angle: 0,
					camo_detection: true
				},
				{
					sprite: "spr_marble",
					pierce: 2,
					damage: 1,
					speed: 6,
					direction: -30,
					lifespan: 120,
					friction: 0.2,
					image_angle: 0,
					camo_detection: true
				},
				{
					sprite: "spr_marble",
					pierce: 2,
					damage: 1,
					speed: 6,
					direction: 30,
					lifespan: 120,
					friction: 0.2,
					image_angle: 0,
					camo_detection: true
				}
			],
			upgrades: [
				[],
				[
					{
						keyword: "bigger marbles",
						upgrade_cost: 350
					},
					{
						keyword: "bigger bag",
						upgrade_cost: 450
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Spinning Tops",
						upgrade_cost: 2100
					},
					{
						keyword: "Razor Blades",
						upgrade_cost: 5900
					}
				]
			]
		},
		"pogo_stick_monkey": {
			tower_sprite: "spr_pogo_stick_monkey",
			tower_object: "obj_pogo_stick_monkey",
			butt_sprite: "spr_pogo_stick_monkey_tower_butt",
			flavor_text: "Jumps on bloons, popping many in an area.",
			tower_base: true,
			tower_base_sprite: "spr_pogo_pad",
			total_cost: 430,
			upgrade_cost: 0,
			range: 160,
			delay: 60,
			attack_cooldown: 0,
	
			projectile_stats: [
				{
					sprite: "spr_pogo_hop_splash",
					pierce: 15,
					damage: 1,
					speed: 0,
					lifespan: 20
				}
			],
			upgrades: [
				[
				],
				[
					{
						keyword: "Heavy Hops",
						upgrade_cost: 260
					},
					{
						keyword: "Quick Hops",
						upgrade_cost: 290
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Jumbo Jump",
						upgrade_cost: 1800
					},
					{
						keyword: "Jet Jumbo",
						upgrade_cost: 3900
					}
				],
				[
					{
						keyword: "Jackhammer",
						upgrade_cost: 1330
					},
					{
						keyword: "Drill",
						upgrade_cost: 3850
					}
				]
			]
		},
		"pineapple_monkey": {
			tower_sprite: "spr_pineapple_monkey",
			butt_sprite: "spr_pineapple_monkey_tower_butt",
			flavor_text: "Throws a powerful exploding pineapple, which pops a large amount of bloons at once.",
			total_cost: 475,
			upgrade_cost: 0,
			range: 200,
			minimum_range: 90,
			delay: 78,
			attack_cooldown: 0,
	
			projectile_stats: [
				{
					object: "obj_no_hit",
					sprite: "spr_small_pineapple",
					lead_hit: true,
					pierce: 40,
					damage: 1,
					speed: 5,
					direction: 0,
					lifespan: 30,
					image_angle: 0,
					height: 0,
					lobbing: {
						gravity: 0.5,
						speed: 7.5
					},
					expire_burst_activation: true,
					projectile_burst: [
						{
							object: "obj_explosion_projectile",
							sprite: "spr_explosion",
							lead_hit: true,
							lifespan: 20,
							speed: 0,
							direction: 0,
							damage: 1,
							pierce: 40,
							size: 0.6,
							particles: 3
						}
					]
				}
			],
			upgrades: [
				[],
				[
					{
						keyword: "bigger pineapples",
						upgrade_cost: 325
					},
					{
						keyword: "faster growth",
						upgrade_cost: 350
					},
				]
			],
			split_upgrades: [
				[
					{
						keyword: "grilled pineapples",
						upgrade_cost: 1200
					}
				],
				[
					{
						keyword: "Pineapple Express",
						upgrade_cost: 950
					},
					{
						keyword: "pineapple split",
						upgrade_cost: 3800
					}
				]
			]
		},
		"assassin_monkey": {
			tower_sprite: "spr_assassin_monkey",
			tower_object: "obj_assassin_monkey",
			butt_sprite: "spr_assassin_tower_butt",
			flavor_text: "Backstabs targeted bloons directly. Damages 4 layers at once.",
			total_cost: 590,
			upgrade_cost: 0,
			range: 240,
			delay: 210,
			tower_base: true,
			tower_base_sprite: "spr_assassin_monkey_base",
			attack_cooldown: 0,
			attack_barrages: 1,
			barrage_count: 0,
			barrage_delay: 30,
			barrage_cooldown: 0,
	
			projectile_stats: [
				{
					sprite: "spr_knife",
					pierce: 25,
					damage: 4,
					speed: 9,
					friction: 1,
					lifespan: 30
				}
			],
			upgrades: [
				[],
				[
					{
						keyword: "Twin Blades",
						upgrade_cost: 490
					},
					{
						keyword: "Shadowy Sight",
						upgrade_cost: 420
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Multi-Strikes",
						upgrade_cost: 1790
					},
					{
						keyword: "Shadow Clones",
						upgrade_cost: 4590
					}
				]
			]
		},
		"haunted_monkey": {
			tower_sprite: "spr_haunted_monkey",
			tower_object: "obj_haunted_monkey",
			butt_sprite: "spr_haunted_tower_butt",
			flavor_text: "Possessed by a ghost, which orbits and rapidly shoots ectoplasm.",
			total_cost: 425,
			upgrade_cost: 0,
			range: 125,
			delay: 25,
			attack_cooldown: 0,
	
			projectile_stats: [
				{
					sprite: "spr_ectoplasm",
					pierce: 2,
					damage: 1,
					speed: 12,
					lifespan: 30
				}
			],
			upgrades: [
				[
				],
				[
					{
						keyword: "Party House",
						upgrade_cost: 350
					},
					{
						keyword: "Full House",
						upgrade_cost: 300
					}
				]
			],
			split_upgrades: [
				[
				],
				[
					{
						keyword: "Chase Scene",
						upgrade_cost: 1300
					},
					{
						keyword: "Jump Scare",
						upgrade_cost: 5100
					}
				]
			]
		},
		"goonkey": {
			tower_sprite: "spr_goonkey",
			butt_sprite: "spr_goonkey_tower_butt",
			flavor_text: "Shoots goo balls that apply a slowing effect, and pierce multiple bloons.",
			total_cost: 330,
			upgrade_cost: 0,
			range: 110,
			delay: 39,
			attack_cooldown: 0,
	
			projectile_stats: [
				{
					sprite: "spr_goop",
					pierce: 4,
					damage: 0,
					speed: 13,
					lifespan: 20,
					goop: 1,
					goop_time: 180,
					lead_hit: true
				}
			],
			upgrades: [
				[
				],
				[
					{
						keyword: "Piercing Goop",
						upgrade_cost: 350
					},
					{
						keyword: "Split Splatter",
						upgrade_cost: 530
					}
				]
			],
			split_upgrades: [
				[
				],
				[
					{
						keyword: "Goo Cube",
						upgrade_cost: 1200
					},
					{
						keyword: "Goo Pool",
						upgrade_cost: 4200
					}
				]
			]
		},
		"caster_monkey": {
			tower_sprite: "spr_caster_monkey",
			butt_sprite: "spr_caster_monkey_butt",
			flavor_text: "Casts magic. Upgrades to cast engravements, which lowers bloon density. This causes bloons to require less pierce to pop.",
			total_cost: 510,
			upgrade_cost: 0,
			range: 135,
			delay: 35,
			attack_cooldown: 0,
	
			projectile_stats: [
				{
					sprite: "spr_caster_shot",
					pierce: 3,
					damage: 1,
					speed: 10,
					lifespan: 60,
					spiral_homing_offset: 60,
					homing: true,
					lead_hit: true,
					projectile_spread: 30,
					stay_pointed: true,
				}
			],
			upgrades: [
				[
				],
				[
					{
						keyword: "Double Cast",
						upgrade_cost: 450
					},
					{
						keyword: "Pop Markings",
						upgrade_cost: 650
					}
				]
			],
			split_upgrades: [
				[
				],
				[
					{
						keyword: "Deep Engravement",
						upgrade_cost: 2300
					},
					{
						keyword: "Death Spiral",
						upgrade_cost: 6300
					}
				]
			]
		},
		"skateboard_monkey": {
			tower_sprite: "spr_skateboard_monkey",
			tower_object: "obj_skateboard_monkey",
			butt_sprite: "spr_skateboard_monkey_butt",
			flavor_text: "Rides along the track, popping everything it runs into.",
			damage_keys: BASE_ALL_DAMAGE_KEYS,
			tower_base: true,
			tower_base_sprite: "spr_grind_rail",
			total_cost: 570,
			upgrade_cost: 0,
			range: 160,
			delay: 60,
			attack_cooldown: 0,
			camo_detection: true,
	
			projectile_stats: [
				{
					object: "obj_stick_to_tower_proj",
					sprite: "spr_skateboard_monkey",
					pierce: 1000000,
					camo_detection: true,
					damage: 1,
					speed: 0,
					lifespan: 9999
				}
			],
			upgrades: [
				[
				],
				[
					{
						keyword: "Littering",
						upgrade_cost: 260
					},
					{
						keyword: "Pro Skater",
						upgrade_cost: 390
					}
				]
			],
			split_upgrades: [
				[
					{
						keyword: "Jumbo Jump",
						upgrade_cost: 1800
					},
					{
						keyword: "Jet Jumbo",
						upgrade_cost: 3900
					}
				],
				[
					{
						keyword: "Scooter",
						upgrade_cost: 1300
					},
					{
						keyword: "Motorbike",
						upgrade_cost: 5900
					}
				]
			]
		},
		"road_spikes": {
			tower_sprite: "spr_road_spikes",
			tower_object: "obj_road_spikes",
			butt_sprite: "spr_road_spikes_butt",
			flavor_text: "Place on the track to pop up to 10 bloons.",
			road_item: true,
			total_cost: 25,
			upgrade_cost: 0,
			max_count: 999,
			
		},
		"exploding_pineapple": {
			tower_sprite: "spr_pineapple",
			tower_object: "obj_exploding_pineapple",
			butt_sprite: "spr_pineapple_butt",
			flavor_text: "Explodes after 3 seconds, doing damage in a wide area.",
			road_item: true,
			total_cost: 25,
			upgrade_cost: 0,
			max_count: 999,
			
		},
		"supply_drop": {
			tower_object: "obj_monkey",
			tower_sprite: "spr_supply_drop_pad",
			butt_sprite: "spr_supply_drop_butt",
			flavor_text: "Gives $200 every 2 minutes.",
			stun_resist_add: 500,
			total_cost: 0,
			upgrade_cost: 0,
			range: 150,
			delay: 30,
			attack_cooldown: 0,
			stat_boosts: {},
			max_count: 1,
	
			projectile_stats: [],
			abilities: {
				"Supply Drop": {
					"charge_time": 120,
					"charge": 0,
					"max_charges": 1,
					"charges": 1,
					"ability_script": scr_supply_drop
				}
			},
		},
		"golden_bloon_jar": {
			tower_object: "obj_golden_bloon_jar",
			tower_sprite: "spr_golden_bloon_jar",
			butt_sprite: "spr_golden_bloon_jar_butt",
			flavor_text: "Unleash a golden bloon every 3 minutes, which gives cash whenever it is damaged.",
			total_cost: 0,
			upgrade_cost: 0,
			stun_resist_add: 500,
			range: 150,
			delay: 30,
			attack_cooldown: 0,
			stat_boosts: {},
			max_count: 1,
	
			projectile_stats: [],
			abilities: {
				"Summon Golden Bloon": {
					"charge_time": 180,
					"charge": 0,
					"max_charges": 1,
					"charges": 1,
					"ability_script": scr_summon_golden_bloon
				}
			},
		},
		"bongo_monkey": {
			tower_sprite: "spr_bongo_monkey",
			tower_object: "obj_bongo_monkey",
			butt_sprite: "spr_bongo_tower_butt",
			flavor_text: "Bloons popped in range give extra cash when popped.",
			total_cost: 750,
			upgrade_cost: 0,
			range: 90,
			delay: 2,
			attack_cooldown: 0,
			attack_angle_offset: 0,
			max_count: 1,
	
			projectile_stats: [
			],
			
			upgrades: []
		},
		"spray_paint_monkey": {
			tower_sprite: "spr_spray_paint_monkey",
			tower_object: "obj_spray_paint_monkey",
			butt_sprite: "spr_spray_paint_monkey_butt",
			flavor_text: "Converts bloons within range into a different color. The color is determined by the targetting of the tower.",
			total_cost: 1200,
			upgrade_cost: 0,
			range: 90,
			delay: 2,
			attack_cooldown: 0,
			attack_angle_offset: 0,
			max_count: 1,
	
			tower_attack_script: scr_spray_paint_spray,
			tower_sprite: "spr_spray_paint_monkey",
			camo_detection: true,
			projectile_stats: [
				{
					sprite: "spr_spray_paint_red",
					pierce: 2,
					damage: 0,
					speed: 13,
					lifespan: 10,
					camo_detection: true,
					lead_hit: true,
					paint: 1,
					paint_time: 120,
					make_over: true
				},
				{
					sprite: "spr_spray_paint_blue",
					pierce: 2,
					damage: 0,
					speed: 13,
					direction: 120,
					lifespan: 10,
					camo_detection: true,
					lead_hit: true,
					paint: 1,
					paint_time: 120,
					make_over: true
				},
				{
					sprite: "spr_spray_paint_green",
					pierce: 2,
					damage: 0,
					speed: 13,
					direction: 240,
					lifespan: 10,
					camo_detection: true,
					lead_hit: true,
					paint: 1,
					paint_time: 120,
					make_over: true
				}
			],
			upgrades: []
		},
		"green_monkey": {
			tower_sprite: "spr_green_monkey",
			tower_object: "obj_green_monkey",
			butt_sprite: "spr_green_monkey_butt",
			total_cost: 660,
			flavor_text: "Grows flowers using photosythesis that shoot thorns. Gardens need space to grow.",
			upgrade_cost: 0,
			range: 110,
			delay: 10,
			attack_cooldown: 0,
			attack_angle_offset: 0,
			no_target: true,
			tower_attack_script: scr_spawn_flower,
	
			projectile_stats: [],
			upgrades: [
				[
				],
				[
					{
						keyword: "Bloonberry Bush",
						upgrade_cost: 390
					},
					{
						keyword: "Photosynthesis+",
						upgrade_cost: 630
					}
				]
			],
			split_upgrades: [
				[
				],
				[
					{
						keyword: "Venus Bloon Trap",
						upgrade_cost: 1900
					},
					{
						keyword: "Garden Warfare",
						upgrade_cost: 6600
					}
				],
				[
				]
			]
		},
		"ice_monkey": {
			tower_sprite: "spr_ice_monkey",
			butt_sprite: "spr_ice_monkey_butt",
			flavor_text: "Freezes bloons in an area. Frozen bloons are metallic, so they require special conditions to pop, such as heat/explosions.",
			total_cost: 480,
			upgrade_cost: 0,
			range: 80,
			delay: 109,
			attack_cooldown: 0,
			attack_angle_offset: 0,
			no_target: true,
	
			projectile_stats: [
				{
					object: "obj_explosion_projectile",
					sprite: "spr_ice_burst",
					lead_hit: true,
					lifespan: 20,
					speed: 0,
					direction: 0,
					damage: 1,
					pierce: 30,
					size: 0.55,
					freeze: 1,
					freeze_time: 45,
				}
			],
			upgrades: [
				[],
				[
					{keyword: "Stacking Snow", upgrade_cost: 350},
					{keyword: "Enhanced Freeze", upgrade_cost: 450},
				]
			],
			split_upgrades: [
				[
					{keyword: "Snow Crush", upgrade_cost: 1200},
					{keyword: "Snow Monkeys", upgrade_cost: 5300},
				],
			]
		}
	}

}