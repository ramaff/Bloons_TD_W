// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function scr_setup_bloon_stats(){
	return {
		"normal": {
			"sprite": "spr_bloon",
			"object": "obj_normal_bloon",
			"shielded_sprite": "spr_bloon_shielded",
			"tattered_sprite": "spr_bloon_tattered",
			"freeze_sprite": "spr_bloon_freeze",
			"goop_sprite": "spr_bloon_goop",
			max_health: 1,
			"red": {
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 1.5
			},
			"blue": {
				layers: 2,
				index: 1,
				rbe: 2,
				health: 1,
				density: 1,
				speed: 2,
				children: [
					{
						"class": "normal",
						"layer": "red"
					}
				]
			},
			"green": {
				layers: 3,
				index: 2,
				rbe: 3,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "normal",
						"layer": "blue"
					}
				]
			},
			"yellow": {
				layers: 4,
				index: 3,
				rbe: 4,
				health: 1,
				density: 1,
				speed: 4.5,
				children: [
					{
						"class": "normal",
						"layer": "green"
					}
				]
			},
			"pink": {
				layers: 5,
				index: 4,
				rbe: 5,
				health: 1,
				density: 1,
				speed: 5,
				children: [
					{
						"class": "normal",
						"layer": "yellow"
					}
				]
			},
			"black": {
				layers: 6,
				index: 5,
				rbe: 11,
				health: 1,
				density: 1,
				speed: 2,
				children: [
					{
						"class": "normal",
						"layer": "pink"
					},
					{
						"class": "normal",
						"layer": "pink"
					}
				]
			},
			"white": {
				layers: 6,
				index: 6,
				rbe: 11,
				health: 1,
				density: 1,
				speed: 2.25,
				children: [
					{
						"class": "normal",
						"layer": "pink"
					},
					{
						"class": "normal",
						"layer": "pink"
					}
				]
			},
			"zebra": {
				layers: 7,
				index: 7,
				rbe: 23,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "normal",
						"layer": "black"
					},
					{
						"class": "normal",
						"layer": "white"
					}
				]
			},
			"rainbow": {
				layers: 8,
				index: 8,
				rbe: 47,
				health: 1,
				density: 1,
				speed: 4.25,
				children: [
					{
						"class": "normal",
						"layer": "zebra"
					},
					{
						"class": "normal",
						"layer": "zebra"
					}
				]
			}
		},
		"splitter": {
			"sprite": "spr_splitter_bloon",
			"object": "obj_splitter_bloon",
			"shielded_sprite": "spr_splitter_shielded",
			"tattered_sprite": "spr_splitter_tattered",
			"freeze_sprite": "spr_splitter_freeze",
			max_health: 1,
			"red": {
				layers: 2,
				index: 0,
				rbe: 4,
				power_lvl: 3,
				health: 1,
				density: 1,
				speed: 1.8,
				children: [
					{
						"class": "normal",
						"layer": "red"
					},
					{
						"class": "normal",
						"layer": "red"
					},
					{
						"class": "normal",
						"layer": "red"
					}
				]
			},
			"blue": {
				layers: 3,
				index: 1,
				rbe: 7,
				power_lvl: 5,
				health: 1,
				density: 1,
				speed: 2.3,
				children: [
					{
						"class": "normal",
						"layer": "blue"
					},
					{
						"class": "normal",
						"layer": "blue"
					},
					{
						"class": "normal",
						"layer": "blue"
					}
				]
			},
			"green": {
				layers: 4,
				index: 2,
				rbe: 10,
				health: 1,
				density: 1,
				speed: 2.8,
				children: [
					{
						"class": "normal",
						"layer": "green"
					},
					{
						"class": "normal",
						"layer": "green"
					},
					{
						"class": "normal",
						"layer": "green"
					}
				]
			},
			"yellow": {
				layers: 5,
				index: 3,
				rbe: 13,
				health: 1,
				density: 1,
				speed: 4.8,
				children: [
					{
						"class": "normal",
						"layer": "yellow"
					},
					{
						"class": "normal",
						"layer": "yellow"
					},
					{
						"class": "normal",
						"layer": "yellow"
					}
				]
			},
			"pink": {
				layers: 6,
				index: 4,
				rbe: 16,
				health: 1,
				density: 1,
				speed: 5.3,
				children: [
					{
						"class": "normal",
						"layer": "pink"
					},
					{
						"class": "normal",
						"layer": "pink"
					},
					{
						"class": "normal",
						"layer": "pink"
					}
				]
			},
			"rainbow": {
				layers: 9,
				index: 5,
				rbe: 142,
				health: 1,
				density: 1,
				speed: 4.55,
				children: [
					{
						"class": "normal",
						"layer": "rainbow"
					},
					{
						"class": "normal",
						"layer": "rainbow"
					},
					{
						"class": "normal",
						"layer": "rainbow"
					}
				]
			},
		},
		"lead": {
			"properties": [
				"metallic"
			],
			"object": "obj_lead_bloon",
			"lead": {
				"sprite": "spr_lead_bloon",
				"tattered_sprite": "spr_lead_tattered",
				layers: 7,
				index: 0,
				rbe: 23,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "normal",
						"layer": "black"
					},
					{
						"class": "normal",
						"layer": "black"
					}
				]
			},
			"block": {
				"sprite": "spr_block_bloon",
				"tattered_sprite": "spr_lead_tattered",
				"big_bloon_tier": 1,
				layers: 17,
				index: 0,
				rbe: 104,
				health: 10,
				max_health: 10,
				density: 1,
				speed: 1.75,
				children: [
					{
						"class": "lead",
						"layer": "lead"
					},
					{
						"class": "lead",
						"layer": "lead"
					},
					{
						"class": "lead",
						"layer": "lead"
					},
					{
						"class": "lead",
						"layer": "lead"
					}
				]
			},
			"skyscraper": {
				"sprite": "spr_skyscraper_bloon",
				"tattered_sprite": "spr_lead_tattered",
				"big_bloon_tier": 2,
				layers: 167,
				index: 0,
				rbe: 566,
				health: 150,
				max_health: 150,
				density: 1,
				speed: 0.75,
				children: [
					{
						"class": "lead",
						"layer": "block"
					},
					{
						"class": "lead",
						"layer": "block"
					},
					{
						"class": "lead",
						"layer": "block"
					},
					{
						"class": "lead",
						"layer": "block"
					}
				]
			}
		},
		"static": {
			"object": "obj_static_bloon",
			"properties": ["shielded"],
			"red": {
				"sprite": "spr_red_static_bloon",
				layers: 2,
				index: 0,
				rbe: 2,
				health: 1,
				density: 1,
				speed: 1.15,
				stun_color: make_color_rgb(255, 0, 0),
				children: [
					{"class": "normal", "layer": "red"}
				]
			},
			"blue": {
				"sprite": "spr_blue_static_bloon",
				layers: 3,
				index: 1,
				rbe: 3,
				health: 1,
				density: 1,
				speed: 1.2,
				stun_color: make_color_rgb(0, 0, 255),
				children: [
					{"class": "normal", "layer": "blue"}
				]
			},
			"green": {
				"sprite": "spr_green_static_bloon",
				layers: 4,
				index: 2,
				rbe: 4,
				health: 1,
				density: 1,
				speed: 1.25,
				stun_color: make_color_rgb(0, 255, 0),
				children: [
					{"class": "normal", "layer": "green"}
				]
			},
			"yellow": {
				"sprite": "spr_yellow_static_bloon",
				layers: 5,
				index: 3,
				rbe: 5,
				health: 1,
				density: 1,
				speed: 1.45,
				stun_color: make_color_rgb(255, 255, 0),
				children: [
					{"class": "normal", "layer": "yellow"}
				]
			},
			"pink": {
				"sprite": "spr_pink_static_bloon",
				layers: 6,
				index: 4,
				rbe: 6,
				health: 1,
				density: 1,
				speed: 1.5,
				stun_color: make_color_rgb(255, 0, 255),
				children: [
					{"class": "normal", "layer": "pink"}
				]
			},
			"rainbow": {
				"sprite": "spr_rainbow_static_bloon",
				layers: 9,
				index: 8,
				rbe: 48,
				health: 1,
				density: 1,
				speed: 1.425,
				stun_color: make_color_rgb(255, 0, 255),
				children: [
					{"class": "normal", "layer": "rainbow"}
				]
			},
			"ceramic": {
				sprite: "spr_ceramic_static_bloon",
				layers: 28,
				index: 0,
				rbe: 114,
				health: 10,
				max_health: 10,
				stun_color: make_color_rgb(255, 155, 0),
				density: 1,
				speed: 1.375,
				children: [
					{"class": "ceramic", "layer": "ceramic"}
				]
			}
		},
		"stuffed": {
			"object": "obj_bloon",
			"sprite": "spr_stuffed_bloon",
			"big_bloon_tier": 1,
			"red": {
				layers: 3,
				index: 0,
				rbe: 15,
				health: 1,
				density: 1,
				speed: 1.2,
				"remaining_value": 6, // all children get 1 remaining value
				children: [
					{"class": "splitter", "layer": "red", "properties": ["float to track"]},
					{"class": "splitter", "layer": "red", "properties": ["float to track"]},
					{"class": "splitter", "layer": "red", "properties": ["float to track"]},
					{"class": "normal", "layer": "red", "properties": ["float to track"]},
					{"class": "normal", "layer": "red", "properties": ["float to track"]}
				]
			},
			"blue": {
				layers: 4,
				index: 1,
				rbe: 26,
				health: 1,
				density: 1,
				speed: 1.4,
				"remaining_value": 11, // all children get 2 remaining value
				children: [
					{"class": "splitter", "layer": "blue", "properties": ["float to track"]},
					{"class": "splitter", "layer": "blue", "properties": ["float to track"]},
					{"class": "splitter", "layer": "blue", "properties": ["float to track"]},
					{"class": "normal", "layer": "blue", "properties": ["float to track"]},
					{"class": "normal", "layer": "blue", "properties": ["float to track"]}
				]
			},
			"green": {
				layers: 5,
				index: 2,
				rbe: 37,
				health: 1,
				density: 1,
				speed: 1.6,
				"remaining_value": 16, // all children get 3 remaining value
				children: [
					{"class": "splitter", "layer": "green", "properties": ["float to track"]},
					{"class": "splitter", "layer": "green", "properties": ["float to track"]},
					{"class": "splitter", "layer": "green", "properties": ["float to track"]},
					{"class": "normal", "layer": "green", "properties": ["float to track"]},
					{"class": "normal", "layer": "green", "properties": ["float to track"]}
				]
			},
			"yellow": {
				layers: 6,
				index: 3,
				rbe: 48,
				health: 1,
				density: 1,
				speed: 2.2,
				"remaining_value": 21, // all children get 4 remaining value
				children: [
					{"class": "splitter", "layer": "yellow", "properties": ["float to track"]},
					{"class": "splitter", "layer": "yellow", "properties": ["float to track"]},
					{"class": "splitter", "layer": "yellow", "properties": ["float to track"]},
					{"class": "normal", "layer": "yellow", "properties": ["float to track"]},
					{"class": "normal", "layer": "yellow", "properties": ["float to track"]}
				]
			},
			"pink": {
				layers: 7,
				index: 4,
				rbe: 59,
				health: 1,
				density: 1,
				speed: 2.4,
				"remaining_value": 26, // all children get 5 remaining value
				children: [
					{"class": "splitter", "layer": "pink", "properties": ["float to track"]},
					{"class": "splitter", "layer": "pink", "properties": ["float to track"]},
					{"class": "splitter", "layer": "pink", "properties": ["float to track"]},
					{"class": "normal", "layer": "pink", "properties": ["float to track"]},
					{"class": "normal", "layer": "pink", "properties": ["float to track"]}
				]
			}
		},
		"deflation": {
			"off_track": true,
			"object": "obj_deflation_bloon",
			"sprite": "spr_big_deflation_bloon",
			"big_bloon_tier": 1,
			"height": 5,
			tattered: true,
			"red": {
				layers: 5,
				index: 0,
				rbe: 7,
				health: 3,
				max_health: 3,
				density: 1,
				speed: 1.65,
				children: [
					{
						"class": "splitter",
						"layer": "red",
						"properties": [
							"tattered", "float to track"
						]
					}
				]
			},
			"blue": {
				layers: 9,
				index: 1,
				rbe: 13,
				health: 6,
				max_health: 6,
				density: 1,
				speed: 2.2,
				children: [
					{
						"class": "splitter",
						"layer": "blue",
						"properties": [
							"tattered", "float to track"
						]
					}
				]
			},
			"green": {
				layers: 13,
				index: 2,
				rbe: 19,
				health: 9,
				density: 1,
				speed: 2.75,
				children: [
					{
						"class": "splitter",
						"layer": "green",
						"properties": [
							"tattered", "float to track"
						]
					}
				]
			},
			"yellow": {
				layers: 17,
				index: 3,
				rbe: 25,
				health: 12,
				density: 1,
				speed: 3.3,
				children: [
					{
						"class": "splitter",
						"layer": "yellow",
						"properties": [
							"tattered", "float to track"
						]
					}
				]
			},
			"pink": {
				layers: 17,
				index: 4,
				rbe: 31,
				health: 15,
				density: 1,
				speed: 3.85,
				children: [
					{
						"class": "splitter",
						"layer": "pink",
						"properties": [
							"tattered", "float to track"
						]
					}
				]
			},
			"rainbow": {
				layers: 54,
				index: 5,
				rbe: 187,
				health: 45,
				density: 1,
				speed: 3.15,
				children: [
					{
						"class": "splitter",
						"layer": "rainbow",
						"properties": [
							"tattered", "float to track"
						]
					}
				]
			}
		},
		"nurse": {
			"object": "obj_nurse_bloon",
			"sprite": "spr_nurse_bloon",
			"big_bloon_tier": 1,
			"red": {
				layers: 12,
				index: 0,
				rbe: 13,
				health: 9,
				density: 1,
				speed: 1.2,
				children: [
					{
						"class": "splitter",
						"layer": "red",
						"properties": [
							"regrow"
						]
					}
				]
			},
			"blue": {
				layers: 21,
				index: 1,
				rbe: 25,
				health: 18,
				density: 1,
				speed: 1.5,
				children: [
					{
						"class": "splitter",
						"layer": "blue",
						"properties": [
							"regrow"
						]
					}
				]
			},
			"green": {
				layers: 31,
				index: 2,
				rbe: 37,
				health: 27,
				density: 1,
				speed: 1.8,
				children: [
					{
						"class": "splitter",
						"layer": "green",
						"properties": [
							"regrow"
						]
					}
				]
			},
			"yellow": {
				layers: 41,
				index: 3,
				rbe: 49,
				health: 36,
				density: 1,
				speed: 2.7,
				children: [
					{
						"class": "splitter",
						"layer": "yellow",
						"properties": [
							"regrow"
						]
					}
				]
			},
			"pink": {
				layers: 51,
				index: 4,
				rbe: 61,
				health: 45,
				density: 1,
				speed: 3,
				children: [
					{
						"class": "splitter",
						"layer": "pink",
						"properties": [
							"regrow"
						]
					}
				]
			},
			"rainbow": {
				layers: 99,
				index: 5,
				rbe: 232,
				health: 90,
				density: 1,
				speed: 2.4,
				children: [
					{
						"class": "splitter",
						"layer": "rainbow",
						"properties": [
							"regrow"
						]
					}
				]
			}
		},
		"barrier": {
			"object": "obj_barrier_bloon",
			"sprite": "spr_barrier_bloon",
			"big_bloon_tier": 1,
			"red": {
				layers: 11,
				index: 0,
				rbe: 15,
				health: 9,
				density: 1,
				speed: 1.2,
				children: [
					{"class": "splitter", "layer": "red", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "red", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "red", "properties": ["float to track", "shielded"]}
				]
			},
			"blue": {
				layers: 21,
				index: 1,
				rbe: 29,
				health: 18,
				density: 1,
				speed: 1.5,
				children: [
					{"class": "splitter", "layer": "blue", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "blue", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "blue", "properties": ["float to track", "shielded"]}
				]
			},
			"green": {
				layers: 31,
				index: 2,
				rbe: 43,
				health: 27,
				density: 1,
				speed: 1.8,
				children: [
					{"class": "splitter", "layer": "green", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "green", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "green", "properties": ["float to track", "shielded"]}
				]
			},
			"yellow": {
				layers: 41,
				index: 3,
				rbe: 57,
				health: 36,
				density: 1,
				speed: 2.7,
				children: [
					{"class": "splitter", "layer": "yellow", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "yellow", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "yellow", "properties": ["float to track", "shielded"]}
				]
			},
			"pink": {
				layers: 51,
				index: 4,
				rbe: 71,
				health: 45,
				density: 1,
				speed: 3,
				children: [
					{"class": "splitter", "layer": "pink", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "pink", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "pink", "properties": ["float to track", "shielded"]}
				]
			},
			"rainbow": {
				layers: 99,
				index: 5,
				rbe: 326,
				health: 90,
				density: 1,
				speed: 2.4,
				children: [
					{"class": "splitter", "layer": "rainbow", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "rainbow", "properties": ["float to track", "shielded"]},
					{"class": "normal", "layer": "rainbow", "properties": ["float to track", "shielded"]}
				]
			}
		},
		"ninja": {
			"object": "obj_ninja_bloon",
			"sprite": "spr_ninja_bloon",
			"properties": [
				"camo"
			],
			"big_bloon_tier": 1,
			"red": {
				layers: 6, index: 0, rbe: 8, health: 4, density: 1, speed: 1.6,
				children: [
					{"class": "splitter", "layer": "red", "properties": ["camo"]},
				]
			},
			"blue": {
				layers: 11, index: 1, rbe: 15, health: 8, density: 1, speed: 2,
				children: [
					{"class": "splitter", "layer": "blue", "properties": ["camo"]},
				]
			},
			"green": {
				layers: 16, index: 2, rbe: 22, health: 12, density: 1, speed: 2.4,
				children: [
					{"class": "splitter", "layer": "green", "properties": ["camo"]},
				]
			},
			"yellow": {
				layers: 21, index: 3, rbe: 29, health: 16, density: 1, speed: 3.2,
				children: [
					{"class": "splitter", "layer": "yellow", "properties": ["camo"]},
				]
			},
			"pink": {
				layers: 26, index: 4, rbe: 36, health: 20, density: 1, speed: 3.6,
				children: [
					{"class": "splitter", "layer": "pink", "properties": ["camo"]},
				]
			},
			"rainbow": {
				layers: 49, index: 5, rbe: 182, health: 40, density: 1, speed: 2.8,
				children: [
					{"class": "splitter", "layer": "rainbow", "properties": ["camo"]},
				]
			}
		},
		"ceramic": {
			sprite: "spr_ceramic_bloon",
			"object": "obj_ceramic_class",
			"ceramic": {
				sprite: "spr_ceramic_bloon",
				"tattered_sprite": "spr_ceramic_tattered",
				"shielded_sprite": "spr_ceramic_shielded_bloon",
				layers: 18,
				index: 0,
				rbe: 104,
				health: 10,
				max_health: 10,
				density: 1,
				speed: 3.75,
				children: [
					{
						"class": "normal",
						"layer": "rainbow"
					},
					{
						"class": "normal",
						"layer": "rainbow"
					}
				]
			},
			"brick": {
				sprite: "spr_brick_bloon",
				"tattered_sprite": "spr_brick_tattered",
				layers: 48,
				"big_bloon_tier": 1,
				index: 0,
				rbe: 238,
				health: 30,
				max_health: 30,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "ceramic",
						"layer": "ceramic"
					},
					{
						"class": "ceramic",
						"layer": "ceramic"
					}
				]
			},
			"tower": {
				sprite: "spr_tower_bloon",
				layers: 198,
				"big_bloon_tier": 2,
				index: 0,
				rbe: 626,
				health: 150,
				density: 1,
				speed: 1.5,
				children: [
					{
						"class": "ceramic",
						"layer": "brick"
					},
					{
						"class": "ceramic",
						"layer": "brick"
					}
				]
			},
			"housing": {
				sprite: "spr_bloon_housing",
				layers: 1698,
				"big_bloon_tier": 5,
				index: 0,
				rbe: 2752,
				health: 1500,
				density: 1,
				speed: 0.5,
				children: [
					{
						"class": "ceramic",
						"layer": "tower"
					},
					{
						"class": "ceramic",
						"layer": "tower"
					}
				]
			}
		},
		"moab": {
			"object": "obj_moab_class",
			"mini": {
				sprite: "spr_mini_moab",
				"big_bloon_tier": 1,
				"shielded_sprite": "spr_mini_moab_shielded",
				layers: 58,
				index: 0,
				rbe: 238,
				health: 50,
				density: 1,
				speed: 2.1,
				children: [
					{
						"class": "normal",
						"layer": "rainbow"
					},
					{
						"class": "normal",
						"layer": "rainbow"
					},
					{
						"class": "normal",
						"layer": "rainbow"
					},
					{
						"class": "normal",
						"layer": "rainbow"
					}
				]
			},
			"hta": {
				sprite: "spr_hta",
				"big_bloon_tier": 2,
				layers: 69,
				index: 0,
				rbe: 344,
				health: 60,
				density: 10,
				speed: 1.4,
				children: [
					{
						"class": "splitter",
						"layer": "rainbow",
						"properties": ["shielded"]
					},
					{
						"class": "splitter",
						"layer": "rainbow",
						"properties": ["shielded"]
					}
				]
			},
			"moab": {
				sprite: "spr_moab", layers: 218,
				"big_bloon_tier": 2, "shielded_sprite": "spr_moab_shielded",
				index: 0, rbe: 616, health: 200,
				density: 1, speed: 1.5,
				children: [
					{"class": "ceramic", "layer": "ceramic"},
					{"class": "ceramic", "layer": "ceramic"},
					{"class": "ceramic", "layer": "ceramic"},
					{"class": "ceramic", "layer": "ceramic"}
				]
			},
			"ddt": {
				sprite: "spr_ddt", layers: 218,
				"big_bloon_tier": 2, "shielded_sprite": "spr_moab_shielded",
				index: 0, rbe: 616, health: 200,
				density: 1, speed: 4.2, camo: true, metallic: true,
				children: [
					{"class": "ceramic", "layer": "ceramic", "properties": ["tattered", "camo"]},
					{"class": "ceramic", "layer": "ceramic", "properties": ["tattered", "camo"]},
					{"class": "lead", "layer": "block", "properties": ["tattered"]},
					{"class": "lead", "layer": "block", "properties": ["tattered"]}
				]
			},
			"brc": {
				sprite: "spr_brc",
				layers: 558,
				"big_bloon_tier": 3,
				index: 0,
				rbe: 2404,
				health: 500,
				density: 1,
				speed: 0.75,
				children: [
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"},
					{"class": "moab","layer": "mini"}
				]
			},
			"bfb": {
				sprite: "spr_bfb",
				layers: 918,
				"big_bloon_tier": 4,
				index: 0,
				rbe: 3164,
				health: 700,
				density: 1,
				speed: 0.85,
				children: [
					{"class": "moab","layer": "moab"},
					{"class": "moab","layer": "moab"},
					{"class": "moab","layer": "moab"},
					{"class": "moab","layer": "moab"},
				]
			},
			"rocket": {
				sprite: "spr_rocket_moab",
				object: "obj_rocket_moab",
				layers: 218,
				"big_bloon_tier": 2,
				"shielded_sprite": "spr_moab_shielded",
				index: 0,
				rbe: 616,
				health: 200,
				density: 1,
				speed: 5,
				children: [
					{
						"class": "ceramic", "layer": "ceramic",
						"properties": ["tattered"]
					},
					{
						"class": "ceramic", "layer": "ceramic",
						"properties": ["tattered"]
					},
					{
						"class": "ceramic", "layer": "ceramic",
						"properties": ["tattered"]
					},
					{
						"class": "ceramic", "layer": "ceramic",
						"properties": ["tattered"]
					}
				]
			},
			"zap": {
				sprite: "spr_zap",
				object: "obj_zap",
				layers: 328,
				stun_color: c_aqua,
				"big_bloon_tier": 3,
				"shielded_sprite": "spr_zap_shielded",
				index: 0,
				rbe: 984,
				health: 300,
				density: 1,
				speed: 1,
				shielded: true,
				children: [
					{"class": "static","layer": "ceramic"},
					{"class": "static","layer": "ceramic"},
					{"class": "static","layer": "ceramic"},
					{"class": "static","layer": "ceramic"},
					{"class": "static","layer": "ceramic"},
					{"class": "static","layer": "ceramic"}
				]
			},
			"mbrc": {
				sprite: "spr_mbrc",
				layers: 3018,
				"big_bloon_tier": 5,
				index: 0,
				rbe: 8504,
				health: 2500,
				density: 1,
				speed: 0.35,
				children: [
					{"class": "moab","layer": "brc"},
					{"class": "moab","layer": "brc"},
					{"class": "moab","layer": "moab", "properties": ["float to track"]},
					{"class": "moab","layer": "moab", "properties": ["float to track"]},
					{"class": "moab","layer": "moab", "properties": ["float to track"]},
					{"class": "moab","layer": "moab", "properties": ["float to track"]},
					{"class": "moab","layer": "moab", "properties": ["float to track"]},
					{"class": "moab","layer": "moab", "properties": ["float to track"]}
				]
			},
			"zomg": {
				sprite: "spr_zomg",
				layers: 4918,
				"big_bloon_tier": 6,
				index: 0,
				rbe: 16656,
				health: 4000,
				density: 1,
				speed: 0.7,
				children: [
					{"class": "moab","layer": "bfb"},
					{"class": "moab","layer": "bfb"},
					{"class": "moab","layer": "bfb"},
					{"class": "moab","layer": "bfb"},
				]
			}
		},
		"bully": {
			sprite: "spr_bully_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"object": "obj_bully",
			"bully": {
				sprite: "spr_bully_bloon",
				"big_bloon_tier": 2,
				layers: 500,
				rbe: 500,
				damage: 5,
				health: 500,
				density: 1,
				speed: 1,
			},
			"nerd": {
				sprite: "spr_nerd_bloon",
				"big_bloon_tier": 1,
				layers: 250,
				rbe: 438,
				damage: 5,
				health: 250,
				density: 1,
				speed: 1.5,
				children: [
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					}
				]
			},
			"red bully": {
				sprite: "spr_red_bully",
				"big_bloon_tier": 2,
				layers: 500,
				rbe: 500,
				damage: 2,
				health: 500,
				density: 1,
				speed: 1,
			},
			"blue bully": {
				sprite: "spr_blue_bully",
				"big_bloon_tier": 3,
				layers: 1000,
				rbe: 1000,
				health: 1000,
				damage: 4,
				density: 1,
				speed: 1.2,
			},
			"green bully": {
				sprite: "spr_green_bully",
				"big_bloon_tier": 4,
				layers: 1500,
				rbe: 1500,
				health: 1500,
				damage: 6,
				density: 1,
				speed: 1.4,
			},
			"yellow bully": {
				sprite: "spr_yellow_bully",
				"big_bloon_tier": 4,
				layers: 2000,
				rbe: 2000,
				health: 2000,
				damage: 8,
				density: 1,
				speed: 2,
			},
			"big bully": {
				sprite: "spr_big_bully_bloon",
				"big_bloon_tier": 5,
				object: "obj_big_bully_bloon",
				layers: 5000,
				rbe: 5000,
				health: 5000,
				damage: 10,
				density: 1,
				speed: 1.35,
			}
		},
		"peek-a-bloon": {
			"sprite": "spr_peek_a_bloon",
			"object": "obj_peek_a_bloon",
			"height": 5,
			"red": {
				layers: 2,
				index: 0,
				rbe: 2,
				health: 1,
				density: 1,
				speed: 0.75,
				children: [
					{
						"class": "normal",
						"layer": "red",
						"properties": [
							"tattered"
						]
					}
				]
			},
			"blue": {
				layers: 3,
				index: 1,
				rbe: 5,
				health: 1,
				density: 1,
				speed: 1,
				children: [
					{
						"class": "peek-a-bloon",
						"layer": "red"
					},
					{
						"class": "normal",
						"layer": "blue",
						"properties": [
							"tattered"
						]
					}
				]
			},
			"green": {
				layers: 4,
				index: 2,
				rbe: 9,
				health: 1,
				density: 1,
				speed: 1.25,
				children: [
					{
						"class": "peek-a-bloon",
						"layer": "blue"
					},
					{
						"class": "normal",
						"layer": "green",
						"properties": [
							"tattered"
						]
					}
				]
			},
			"yellow": {
				layers: 5,
				index: 3,
				rbe: 14,
				health: 1,
				density: 1,
				speed: 2.25,
				children: [
					{
						"class": "peek-a-bloon",
						"layer": "green"
					},
					{
						"class": "normal",
						"layer": "yellow",
						"properties": [
							"tattered"
						]
					}
				]
			},
			"pink": {
				layers: 6,
				index: 4,
				rbe: 20,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "peek-a-bloon",
						"layer": "yellow"
					},
					{
						"class": "normal",
						"layer": "pink",
						"properties": [
							"tattered"
						]
					}
				]
			},
			"rainbow": {
				layers: 9,
				index: 5,
				rbe: 128,
				health: 1,
				density: 1,
				speed: 2,
				children: [
					{
						"class": "peek-a-bloon",
						"layer": "pink"
					},
					{
						"class": "peek-a-bloon",
						"layer": "pink"
					},
					{
						"class": "peek-a-bloon",
						"layer": "pink"
					},
					{
						"class": "peek-a-bloon",
						"layer": "pink"
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							"tattered"
						]
					}
				]
			}
		},
		"tack_the_ripper": {
			"object": "obj_tack_the_ripper",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"red": {
				sprite: "spr_tack_the_ripper",
				layers: 1500,
				rbe: 1500,
				"big_bloon_tier": 4,
				damage: 40,
				health: 1500,
				density: 1,
				speed: 1.15,
			},
			"blue": {
				sprite: "spr_tack_the_ripper_blue",
				layers: 3000,
				rbe: 3000,
				"big_bloon_tier": 5,
				damage: 60,
				health: 3000,
				density: 1,
				speed: 1.9,
			}
		},
		"frankensteins_bloon": {
			"object": "obj_frankensteins_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"green": {
				sprite: "spr_frankensteins_bloon",
				"big_bloon_tier": 4,
				layers: 2700,
				rbe: 2700,
				damage: 50,
				health: 2700,
				density: 1,
				speed: 0.8,
			}
		},
		"zombie": {
			"sprite": "spr_zombie_bloon",
			"object": "obj_zombie_bloon",
			"shielded_sprite": "spr_bloon_shielded",
			"tattered_sprite": "spr_bloon_tattered",
			"red": {
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 1.5
			},
			"blue": {
				layers: 2,
				index: 1,
				rbe: 2,
				health: 1,
				density: 1,
				speed: 2,
				children: [
					{
						"class": "zombie",
						"layer": "red"
					}
				]
			},
			"green": {
				layers: 3,
				index: 2,
				rbe: 3,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "zombie",
						"layer": "blue"
					}
				]
			},
			"yellow": {
				layers: 4,
				index: 3,
				rbe: 4,
				health: 1,
				density: 1,
				speed: 4.5,
				children: [
					{
						"class": "zombie",
						"layer": "green"
					}
				]
			},
			"pink": {
				layers: 5,
				index: 4,
				rbe: 5,
				health: 1,
				density: 1,
				speed: 5,
				children: [
					{
						"class": "zombie",
						"layer": "yellow"
					}
				]
			},
			"black": {
				layers: 6,
				index: 5,
				rbe: 11,
				health: 1,
				density: 1,
				speed: 2,
				children: [
					{
						"class": "zombie",
						"layer": "pink"
					},
					{
						"class": "zombie",
						"layer": "pink"
					}
				]
			},
			"white": {
				layers: 6,
				index: 6,
				rbe: 11,
				health: 1,
				density: 1,
				speed: 2.25,
				children: [
					{
						"class": "zombie",
						"layer": "pink"
					},
					{
						"class": "zombie",
						"layer": "pink"
					}
				]
			},
			"zebra": {
				layers: 7,
				index: 7,
				rbe: 23,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{
						"class": "zombie",
						"layer": "black"
					},
					{
						"class": "zombie",
						"layer": "white"
					}
				]
			},
			"rainbow": {
				layers: 8,
				index: 8,
				rbe: 47,
				health: 1,
				density: 1,
				speed: 4.25,
				children: [
					{
						"class": "zombie",
						"layer": "zebra"
					},
					{
						"class": "zombie",
						"layer": "zebra"
					}
				]
			}
		},
		"hot_air": {
			"object": "obj_hot_air_bloon",
			"big_bloon_tier": 2,
			"red": {
				"sprite": "spr_hot_air_bloon",
				index: 0,
				layers: 350,
				rbe: 350,
				damage: 0,
				health: 350,
				density: 1,
				speed: 1.2,
			},
			"blue": {
				"sprite": "spr_hot_air_bloon_blue",
				index: 0,
				layers: 700,
				rbe: 700,
				damage: 0,
				health: 700,
				density: 1,
				speed: 1.4,
			},
			"green": {
				"sprite": "spr_hot_air_bloon_green",
				index: 0,
				layers: 1050,
				rbe: 1050,
				damage: 0,
				health: 1050,
				density: 1,
				speed: 1.6,
			}
		},
		"pinata": {
			"object": "obj_pinata",
			"big_bloon_tier": 1,
			"pinata": {
				"sprite": "spr_pinata",
				index: 0,
				rbe: 1388,
				layers: 200,
				health: 200,
				density: 1,
				speed: 4.1,
				children: [
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					},
					{
						"class": "normal",
						"layer": "rainbow",
						"properties": [
							 "float to track"
						]
					}
				]
			}
		},
		"the_party_tank": {
			"object": "obj_the_party_tank",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"big_bloon_tier": 7,
			"the_party_tank": {
				sprite: "spr_the_party_tank",
				layers: 8500,
				rbe: 8500,
				damage: 500,
				health: 8500,
				density: 1,
				speed: 0.12,
			}
		},
		"moaby_dick": {
			"object": "obj_moaby_dick",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"big_bloon_tier": 7,
			"mini": {
				sprite: "spr_moaby_dick",
				layers: 7000,
				rbe: 7000,
				damage: 500,
				health: 7000,
				density: 1,
				speed: 0.03,
			}
		},
		"animal": {
			"sprite": "spr_bloon_animal",
			"object": "obj_normal_bloon",
			"shielded_sprite": "spr_bloon_shielded",
			"tattered_sprite": "spr_bloon_tattered",
			max_health: 1,
			"red": {
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 1.5,
				children: [
					{"class": "normal", "layer": "red"},
					{"class": "normal", "layer": "red"},
					{"class": "normal", "layer": "red"},
					{"class": "normal", "layer": "red"}
				]
			},
			"blue": {
				layers: 2,
				index: 1,
				rbe: 2,
				health: 1,
				density: 1,
				speed: 2,
				children: [
					{"class": "normal", "layer": "blue"},
					{"class": "normal", "layer": "blue"},
					{"class": "normal", "layer": "blue"},
					{"class": "normal", "layer": "blue"}
				]
			},
			"green": {
				layers: 3,
				index: 2,
				rbe: 3,
				health: 1,
				density: 1,
				speed: 2.5,
				children: [
					{"class": "normal", "layer": "green"},
					{"class": "normal", "layer": "green"},
					{"class": "normal", "layer": "green"},
					{"class": "normal", "layer": "green"}
				]
			},
			"yellow": {
				layers: 4,
				index: 3,
				rbe: 4,
				health: 1,
				density: 1,
				speed: 4.5,
				children: [
					{"class": "normal", "layer": "yellow"},
					{"class": "normal", "layer": "yellow"},
					{"class": "normal", "layer": "yellow"},
					{"class": "normal", "layer": "yellow"}
				]
			},
			"pink": {
				layers: 5,
				index: 4,
				rbe: 5,
				health: 1,
				density: 1,
				speed: 5,
				children: [
					{"class": "normal", "layer": "pink"},
					{"class": "normal", "layer": "pink"},
					{"class": "normal", "layer": "pink"},
					{"class": "normal", "layer": "pink"}
				]
			}
		},
		"clown": {
			"tack": {
				"sprite": "spr_tack_bloon",
				"object": "obj_tack_bloon",
				max_health: 1,
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 2
			},
			"bomb": {
				"sprite": "spr_bomb_bloon",
				"object": "obj_bomb_bloon",
				max_health: 1,
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 2.5
			},
			"ice": {
				"sprite": "spr_ice_bloon",
				"object": "obj_ice_bloon",
				max_health: 1,
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 1.5
			},
			"special_delivery": {
				"sprite": "spr_special_deliveries_moab",
				"object": "obj_special_deliveries_moab",
				max_health: 60,
				layers: 60,
				index: 0,
				rbe: 60,
				health: 60,
				density: 1,
				speed: 2
			}
		},
		"water": {
			"sprite": "spr_water_bloon",
			"object": "obj_water_bloon",
			max_health: 1,
			"red": {
				layers: 1,
				index: 0,
				rbe: 1,
				health: 1,
				density: 1,
				speed: 2.4
			},
		},
		"bee": {
			"off_track": true,
			"sprite": "spr_bee_bloon",
			"object": "obj_bee_bloon",
			"big_bloon_tier": 1,
			"height": 5,
			"bee": {
				"sprite": "spr_bee_bloon",
				layers: 12,
				index: 0,
				rbe: 21,
				health: 6,
				max_health: 6,
				density: 1,
				speed: 2.3,
				children: [
					{"class": "normal", "layer": "black", "properties": ["float to track"]},
					{"class": "normal", "layer": "yellow", "properties": ["float to track"]}
				]
			},
			"sturdy bee": {
				"sprite": "spr_sturdy_bee_bloon",
				layers: 24,
				index: 0,
				rbe: 54,
				health: 12,
				max_health: 12,
				density: 1,
				speed: 1.6,
				children: [
					{"class": "bee", "layer": "bee"},
					{"class": "bee", "layer": "bee"}
				]
			}
		},
		"bloom": {
			"object": "obj_bloom_bloon",
			"big_bloon_tier": 1,
			"height": 5,
			"bloom": {
				sprite: "spr_bloom_bloon",
				layers: 8,
				index: 0,
				rbe: 34,
				health: 4,
				max_health: 4,
				density: 1,
				speed: 1.9,
				children: [
					{"class": "splitter", "layer": "green", "properties": ["float to track"]},
					{"class": "splitter", "layer": "green", "properties": ["float to track"]},
					{"class": "splitter", "layer": "green", "properties": ["float to track"]},
				]
			},
			"spring": {
				layers: 12,
				sprite: "spr_spring_bloom_bloon",
				index: 0,
				rbe: 54,
				health: 6,
				max_health: 6,
				density: 1,
				speed: 2.3,
				children: [
					{"class": "splitter", "layer": "pink", "properties": ["float to track"]},
					{"class": "splitter", "layer": "pink", "properties": ["float to track"]},
					{"class": "splitter", "layer": "pink", "properties": ["float to track"]},
				]
			}
		},
		"pot": {
			"object": "obj_pot_ceramic",
			"ceramic": {
				sprite: "spr_pot_ceramic_bloon",
				layers: 27,
				index: 0,
				rbe: 146,
				health: 10,
				max_health: 10,
				density: 1,
				speed: 2.6,
				big_bloon_tier: 1,
				children: [
					{"class": "bloom", "layer": "bloom", "properties": ["float to track"]},
					{"class": "bloom", "layer": "bloom", "properties": ["float to track"]},
					{"class": "bloom", "layer": "bloom", "properties": ["float to track"]},
					{"class": "bloom", "layer": "bloom", "properties": ["float to track"]}
				]
			},
			"brick": {
				sprite: "spr_pot_brick_bloon",
				layers: 42,
				index: 0,
				rbe: 246,
				health: 30,
				max_health: 30,
				density: 1,
				speed: 1.9,
				big_bloon_tier: 2,
				children: [
					{"class": "bloom", "layer": "spring", "properties": ["float to track"]},
					{"class": "bloom", "layer": "spring", "properties": ["float to track"]},
					{"class": "bloom", "layer": "spring", "properties": ["float to track"]},
					{"class": "bloom", "layer": "spring", "properties": ["float to track"]}
				]
			},
			"gardening": {
				sprite: "spr_gardening_pot",
				layers: 327,
				index: 0,
				rbe: 884,
				health: 300,
				max_health: 300,
				density: 1,
				speed: 1.05,
				big_bloon_tier: 3,
				children: [
					{"class": "pot", "layer": "ceramic", "properties": ["float to track"]},
					{"class": "pot", "layer": "ceramic", "properties": ["float to track"]},
					{"class": "pot", "layer": "ceramic", "properties": ["float to track"]},
					{"class": "pot", "layer": "ceramic", "properties": ["float to track"]}
				]
			}
		},
		"beehive": {
			"object": "obj_beehive_bloon",
			sprite: "spr_beehive_bloon",
			"big_bloon_tier": 3,
			"bee": {
				sprite: "spr_beehive_bloon",
				layers: 324,
				index: 0,
				rbe: 1380,
				health: 300,
				max_health: 300,
				density: 1,
				speed: 0.8,
				children: [
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
					{"class": "bee", "layer": "sturdy bee"},
				]
			}
		},
		"bear": {
			"object": "obj_bear_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			sprite: "spr_bear_bloon",
			"big_bloon_tier": 7,
			"beekeeper": {
				sprite: "spr_bear_bloon",
				specific_path: pth_the_forest_3,
				layers: 6600,
				rbe: 6600,
				damage: 60,
				health: 6600,
				density: 1,
				speed: 1.3,
			}
		},
		"wizard": {
			"object": "obj_wizard_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			sprite: "spr_wizard_bloon",
			"big_bloon_tier": 6,
			"blue": {
				sprite: "spr_wizard_bloon",
				layers: 3500,
				rbe: 3500,
				damage: 65,
				health: 3500,
				density: 1,
				speed: 0.85,
			}
		},
		"rune": {
			"object": "obj_rune_bloon",
			sprite: "spr_rune_bloon",
			"big_bloon_tier": 1,
			"height": 5,
			"rune": {
				sprite: "spr_rune_bloon",
				layers: 16,
				index: 0,
				rbe: 54,
				health: 10,
				max_health: 10,
				density: 1,
				speed: 1.6,
				children: [
					{"class": "splitter", "layer": "pink"},
					{"class": "splitter", "layer": "pink"},
					{"class": "splitter", "layer": "pink"},
				]
			},
			"barrier": {
				sprite: "spr_magic_barrier_bloon",
				layers: 50,
				index: 0,
				rbe: 50,
				health: 50,
				max_health: 50,
				density: 10,
				speed: 3
			},
			"magic_shot": {
				sprite: "spr_magic_shot_bloon",
				layers: 20,
				index: 0,
				rbe: 20,
				health: 20,
				max_health: 20,
				density: 10,
				speed: 6
			}
		},
		"rubber": {
			"big_bloon_tier": 1,
			"block": {
				"object": "obj_rubber_bloon",
				sprite: "spr_rubber_block_bloon",
				layers: 36,
				index: 0,
				rbe: 63,
				health: 30,
				max_health: 30,
				density: 1,
				speed: 0.5,
				children: [
					{"class": "normal", "layer": "black"},
					{"class": "normal", "layer": "black"},
					{"class": "normal", "layer": "black"},
				]
			},
			"tire": {
				"object": "obj_tire_bloon",
				sprite: "spr_tire_bloon",
				layers: 36,
				index: 0,
				rbe: 74,
				health: 30,
				max_health: 30,
				density: 1,
				speed: 1,
				children: [
					{"class": "normal", "layer": "black", "properties": ["float to track"]},
					{"class": "normal", "layer": "black", "properties": ["float to track"]},
					{"class": "normal", "layer": "black", "properties": ["float to track"]},
					{"class": "normal", "layer": "black", "properties": ["float to track"]},
				]
			}
		},
		"chess": {
			"damage_keys": {"chess_board": true},
			//"target_category": "chess",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"pawn": {
				"object": "obj_pawn_chess_bloon",
				"big_bloon_tier": 3,
				sprite: "spr_pawn_chess_bloon",
				layers: 1800,
				rbe: 1800,
				damage: 30,
				health: 1800,
				density: 1,
				speed: 1,
				depth: -40
			},
			"knight": {
				"object": "obj_knight_chess_bloon",
				"big_bloon_tier": 4,
				sprite: "spr_knight_chess_bloon",
				layers: 3100,
				rbe: 3100,
				damage: 40,
				health: 3100,
				density: 1,
				speed: 3.7,
				depth: -40
			},
			"bishop": {
				"object": "obj_bishop_chess_bloon",
				"big_bloon_tier": 5,
				sprite: "spr_bishop_chess_bloon",
				layers: 4300,
				rbe: 4300,
				damage: 40,
				health: 4300,
				density: 1,
				speed: 0.8,
				depth: -40
			},
			"rook": {
				"object": "obj_rook_chess_bloon",
				"big_bloon_tier": 5,
				sprite: "spr_rook_chess_bloon",
				child_path: -1,
				layers: 4500,
				rbe: 5752,
				damage: 100,
				health: 4500,
				density: 1,
				speed: 0.25,
				depth: -40,
				children: [
					{"class": "ceramic", "layer": "tower", "properties": ["float to track"]},
					{"class": "ceramic", "layer": "tower", "properties": ["float to track"]},
				]
			},
			"queen": {
				"object": "obj_queen_chess_bloon",
				"big_bloon_tier": 6,
				sprite: "spr_queen_chess_bloon",
				layers: 7500,
				rbe: 7500,
				damage: 30,
				health: 3000,
				density: 1,
				speed: 1,
				depth: -40
			},
			"king": {
				"object": "obj_king_chess_bloon",
				"big_bloon_tier": 7,
				sprite: "spr_king_chess_bloon",
				layers: 13500,
				rbe: 13500,
				damage: 400,
				health: 7500,
				density: 1,
				speed: 0.5,
				depth: -40
			}
		},
		"cactus": {
			"small": {
				"sprite": "spr_cactus_bloon",
				"object": "obj_cactus_bloon",
				max_health: 3,
				layers: 3,
				index: 0,
				rbe: 3,
				health: 3,
				density: 1,
				speed: 2
			}	
		},
		"catapult": {
			sprite: "spr_catapult_bloon",
			"icon_sprite": "spr_catapult_bloon_icon",
			"ceramic": {
				"object": "obj_catapult_bloon",
				sprite: "spr_catapult_bloon",
				big_bloon_tier: 3,
				layers: 336,
				index: 0,
				rbe: 596,
				health: 300,
				max_health: 300,
				density: 1,
				speed: 0.5,
				children: [
					{"class": "rubber", "layer": "tire", "properties": ["float to track"]},
					{"class": "rubber", "layer": "tire", "properties": ["float to track"]},
					{"class": "rubber", "layer": "tire", "properties": ["float to track"]},
					{"class": "rubber", "layer": "tire", "properties": ["float to track"]},
				]
			}	
		},
		"monster_truck": {
			"object": "obj_monster_truck",
			sprite: "spr_monster_truck",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"big_bloon_tier": 6,
			"bfb": {
				sprite: "spr_monster_truck",
				layers: 7300,
				rbe: 7300,
				damage: 100,
				health: 7300,
				density: 1,
				speed: 0.1,
			}
		},
		"patrol": {
			"sprite": "spr_patrol_bloon",
			"normal": {
				"sprite": "spr_patrol_bloon",
				"object": "obj_patrol_bloon",
				max_health: 50,
				layers: 50,
				specific_path: pth_the_stronghold_knight,
				index: 0,
				rbe: 50,
				health: 50,
				stun_color: c_red,
				big_bloon_tier: 1,
				density: 1,
				speed: 4,
				children: [
					{"class": "static", "layer": "red", "properties": ["float to track"]},
					{"class": "static", "layer": "red", "properties": ["float to track"]},
					{"class": "static", "layer": "red", "properties": ["float to track"]},
					{"class": "static", "layer": "blue", "properties": ["float to track"]},
					{"class": "static", "layer": "blue", "properties": ["float to track"]},
					{"class": "static", "layer": "blue", "properties": ["float to track"]}
				]
			}
		},
		"traffic cop": {
			sprite: "spr_traffic_cop_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"blue": {
				sprite: "spr_traffic_cop_bloon",
				"object": "obj_traffic_cop_bloon",
				specific_path: pth_left_to_right,
				layers: 8000,
				rbe: 8000,
				damage: 100,
				health: 8000,
				big_bloon_tier: 7,
				density: 1,
				speed: 2,
			}
		},
		"buisness": {
			sprite: "spr_buisness_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"blue": {
				sprite: "spr_buisness_bloon",
				"object": "obj_buisness_bloon",
				layers: 6000,
				rbe: 6000,
				damage: 1,
				health: 7500,
				big_bloon_tier: 6,
				density: 1,
				speed: 0.75,
			},
			"yellow": {
				sprite: "spr_buisness_bloon_yellow",
				"object": "obj_buisness_bloon",
				layers: 12000,
				rbe: 12000,
				damage: 1,
				health: 5000,
				big_bloon_tier: 7,
				density: 1,
				speed: 2.25,
			}
		},
		"real_estate": {
			sprite: "spr_real_estate_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"red": {
				sprite: "spr_real_estate_bloon",
				"object": "obj_real_estate_bloon",
				layers: 9000,
				rbe: 9000,
				damage: 1,
				health: 9000,
				big_bloon_tier: 6,
				density: 1,
				speed: 0.075,
			},
			"blue": {
				sprite: "spr_real_estate_bloon_blue",
				"object": "obj_real_estate_bloon",
				layers: 14000,
				rbe: 14000,
				damage: 1,
				health: 14000,
				big_bloon_tier: 7,
				density: 1,
				speed: 0.08,
			}
		},
		"lawyer": {
			sprite: "spr_lawyer_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"red": {
				sprite: "spr_lawyer_bloon",
				"object": "obj_lawyer_bloon",
				layers: 9000,
				rbe: 9000,
				damage: 1,
				health: 9000,
				big_bloon_tier: 6,
				density: 1,
				speed: 0.075,
			},
			"blue": {
				sprite: "spr_lawyer_bloon_blue",
				"object": "obj_lawyer_bloon_blue",
				layers: 10000,
				rbe: 10000,
				damage: 1,
				health: 10000,
				big_bloon_tier: 6,
				density: 1,
				speed: 0.08,
			},
			"green": {
				sprite: "spr_lawyer_bloon_green",
				"object": "obj_lawyer_bloon_green",
				layers: 11000,
				rbe: 11000,
				damage: 1,
				health: 11000,
				big_bloon_tier: 6,
				density: 1,
				speed: 0.085,
			},
			"yellow": {
				sprite: "spr_lawyer_bloon_yellow",
				"object": "obj_lawyer_bloon_yellow",
				layers: 12000,
				rbe: 12000,
				damage: 1,
				health: 12000,
				big_bloon_tier: 6,
				density: 1,
				speed: 0.09,
			},
			"the judge": {
				sprite: "spr_judge_bloon",
				"object": "obj_judge_bloon",
				layers: 45000,
				rbe: 45000,
				specific_path: pth_left_to_right_higher_up,
				damage: 1,
				health: 45000,
				big_bloon_tier: 9,
				density: 1,
				depth: 0,
				speed: 0.09,
			},
			"juror": {
				sprite: "spr_angry_juror",
				"object": "obj_juror_bloon",
				specific_path: pth_the_high_court_2,
				layers: 4000,
				rbe: 4000,
				damage: 0,
				health: 4000,
				big_bloon_tier: 5,
				density: 1,
				speed: 0.2,
			},
			"the executioner": {
				sprite: "spr_executioner_bloon",
				"object": "obj_executioner",
				specific_path: pth_the_high_court_1,
				layers: 30000,
				rbe: 30000,
				damage: 999,
				health: 30000,
				big_bloon_tier: 9,
				density: 1,
				speed: 1,
			}
		},
		"golden": {
			"off_track": true,
			sprite: "spr_golden_bloon",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"object": "obj_golden_bloon",
			"golden": {
				sprite: "spr_golden_bloon",
				"big_bloon_tier": 2,
				layers: 999,
				rbe: 999,
				damage: 0,
				health: 999,
				density: 1,
				speed: 1.8,
			},
		},
		"firey": {
			"big_bloon_tier": 1,
			"firey": {
				"object": "obj_fire_bloon",
				sprite: "spr_fire_bloon",
				layers: 36,
				index: 0,
				rbe: 52,
				health: 30,
				max_health: 30,
				density: 1,
				speed: 2,
				children: [
					{"class": "normal", "layer": "black", "properties": ["float to track"]},
					{"class": "normal", "layer": "black", "properties": ["float to track"]}
				]
			},
			"paper_lantern": {
				"off_track": true,
				"big_bloon_tier": 2,
				"object": "obj_paper_lantern_bloon",
				sprite: "spr_paper_lantern_bloon",
				layers: 136,
				index: 0,
				rbe: 308,
				health: 100,
				max_health: 100,
				density: 1,
				speed: 1.6,
				children: [
					{"class": "firey", "layer": "firey", "properties": ["float to track"]},
					{"class": "firey", "layer": "firey", "properties": ["float to track"]},
					{"class": "firey", "layer": "firey", "properties": ["float to track"]},
					{"class": "firey", "layer": "firey", "properties": ["float to track"]}
				]
			}
		},
		"samurai_tack": {
			"object": "obj_samurai_tack",
			sprite: "spr_samurai_tack",
			"icon_sprite": "spr_non_specified_bounty_icon", 
			"properties": [
				"camo"
			],
			"red": {
				sprite: "spr_samurai_tack",
				layers: 4900,
				rbe: 4900,
				"big_bloon_tier": 5,
				damage: 70,
				health: 4900,
				density: 1,
				speed: 1.3,
			}
		},
		"snow": {
			"icy": {
				"sprite": "spr_icy_bloon",
				"object": "obj_icy_bloon",
				max_health: 3,
				"big_bloon_tier": 1,
				layers: 9,
				index: 0,
				rbe: 36,
				health: 3,
				density: 1,
				speed: 1.5,
				metallic: true,
				metallic_break: false,
				children: [
					{"class": "normal", "layer": "white", "properties": ["float to track"]},
					{"class": "normal", "layer": "white", "properties": ["float to track"]},
					{"class": "normal", "layer": "white", "properties": ["float to track"]}
				]
			},
			"block": {
				"sprite": "spr_icy_block_bloon",
				"object": "obj_icy_bloon",
				max_health: 45,
				"big_bloon_tier": 2,
				layers: 54,
				index: 0,
				rbe: 189,
				health: 45,
				density: 1,
				speed: 0.6,
				metallic: true,
				metallic_break: false,
				children: [
					{"class": "snow", "layer": "icy", "properties": ["float to track"]},
					{"class": "snow", "layer": "icy", "properties": ["float to track"]},
					{"class": "snow", "layer": "icy", "properties": ["float to track"]},
					{"class": "snow", "layer": "icy", "properties": ["float to track"]}
				]
			},
			"ball": {
				"sprite": "spr_snow_ball_bloon",
				"object": "obj_snow_ball_bloon",
				max_health: 200,
				"big_bloon_tier": 3,
				layers: 200,
				index: 0,
				rbe: 200,
				health: 200,
				density: 1,
				speed: 0.4,
				children: [
				]
			},
			"jack_head": {
				"sprite": "spr_tack_frost_ball",
				"object": "obj_snow_ball_bloon",
				max_health: 500,
				"big_bloon_tier": 4,
				layers: 500,
				index: 0,
				rbe: 500,
				health: 500,
				density: 1,
				speed: 0.4,
				children: [
				]
			}
		},
		"tack_frost": {
			"object": "obj_tack_frost",
			sprite: "spr_tack_frost",
			"icon_sprite": "spr_non_specified_bounty_icon",
			"blue": {
				sprite: "spr_tack_frost",
				layers: 6300,
				rbe: 6300,
				"big_bloon_tier": 6,
				damage: 3000,
				health: 6300,
				density: 1,
				speed: 0.15,
			}
		},
		"belated_birthday": {
			"off_track": true,
			"icon_sprite": "spr_non_specified_bounty_icon",
			"red": {
				sprite: "spr_belated_birthday_bloon",
				"object": "obj_belated_birthday_bloon",
				layers: 1000, rbe: 1000, health: 1000, "big_bloon_tier": 4,
				damage: 2, density: 1, speed: 0.6
			},
			"blue": {
				sprite: "spr_belated_birthday_bloon_blue",
				"object": "obj_belated_birthday_bloon",
				layers: 2000, rbe: 2000, health: 2000, "big_bloon_tier": 4,
				damage: 4, density: 1, speed: 0.7
			},
			"green": {
				sprite: "spr_belated_birthday_bloon_green",
				"object": "obj_belated_birthday_bloon",
				layers: 3000, rbe: 3000, health: 3000, "big_bloon_tier": 4,
				damage: 6, density: 1, speed: 0.8
			},
			"yellow": {
				sprite: "spr_belated_birthday_bloon_yellow",
				"object": "obj_belated_birthday_bloon",
				layers: 4500, rbe: 4500, health: 4500, "big_bloon_tier": 5,
				damage: 8, density: 1, speed: 0.9
			},
			"pink": {
				sprite: "spr_belated_birthday_bloon_pink",
				"object": "obj_belated_birthday_bloon",
				layers: 6000, rbe: 6000, health: 6000, "big_bloon_tier": 5,
				damage: 10, density: 1, speed: 1
			},
			"rainbow": {
				sprite: "spr_belated_birthday_bloon_pink",
				"object": "obj_belated_birthday_bloon",
				layers: 13500, rbe: 13500, health: 13500, "big_bloon_tier": 6,
				damage: 15, density: 1, speed: 1
			},
			"candle": {
				sprite: "spr_birthday_candle_bloon",
				object: "obj_birthday_candle_bloon",
				layers: 10500, rbe: 10500, health: 7500, "big_bloon_tier": 6,
				damage: 15, density: 1, speed: 0.15
			},
			"wish": {
				sprite: "spr_lesser_wish_bloon",
				"object": "obj_wish_bloon",
				layers: 5500, rbe: 5500, health: 5500, "big_bloon_tier": 5,
				damage: 45, density: 1, speed: 1.66
			}
		},
		"party": {
			"off_track": true,
			"party": {
				sprite: "spr_party_bloon",
				"object": "obj_party_bloon",
				layers: 6700, rbe: 6700, health: 6700, "big_bloon_tier": 5,
				damage: 30, density: 1, speed: 0.6,
			},
			"birthday_boy": {
				sprite: "spr_real_birthday_boy_bloon",
				"object": "obj_party_bloon",
				layers: 13700, rbe: 6700, health: 6700, "big_bloon_tier": 6,
				damage: 30, density: 1, speed: 0.6,
			}
		}
	}
}