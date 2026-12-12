hl.config(
	{
		general = {

			allow_tearing = false,

			border_size = 3,
			resize_on_border = true,

			gaps_in = 6,
			gaps_out = 12,
			
			layout = "dwindle",
			locale = "en_US",

			col = {

			},

			snap = {
				enabled = false,
			},
		},
		
		decoration = {
			rounding = 12,
			rounding_power = 3,
			active_opacity = 1.0,
			inactive_opacity = 1.0,
			dim_inactive = true,
			dim_modal = true,
			dim_special = 0.2,
			dim_strength = 0.15,

			blur = {
				enabled = true,
				size = 5,
				passes = 2,
				vibrancy = 0.2,
			},

			shadow = {
				enabled = false,
				range = 20,
				render_power = 3,
				offset = {0, 5},
				color = "rgba(00000070)",
			},
		},

		animations = {
			enabled = true,
			workspace_wraparound = false
		},

		cursor = {
			hide_on_key_press = true,
			inactive_timeout = 10,
		},

		misc = {
			force_default_wallpaper = 0,
			disable_hyprland_logo = true
		}
	}
)
