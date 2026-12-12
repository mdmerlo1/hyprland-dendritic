---------------------
--- LOOK AND FEEL ---
---------------------

local knk = require("modules.kinoko")

hl.config({
	general = {
		gaps_in = 2,
		gaps_out = 4,
		border_size = 1,
		col = {
			active_border = {
				colors = { "rgb(" .. knk.cyan.hex:sub(2) .. ")", "rgb(" .. knk.magenta.hex:sub(2) .. ")" },
				angle = 30,
			},
			inactive_border = {
				colors = { "rgba(" .. knk.grey.hex:sub(2) .. "AA)" },
			},
		},

		resize_on_border = false,
		allow_tearing = false,
		layout = dwindle,
	},

	decoration = {
		rounding = 0,
		rounding_power = 2,

		active_opacity = 1.0,
		inactive_opacity = 1.0,

		shadow = {
			enabled = false,
		},

		blur = {
			enabled = true,
			size = 3,
			passes = 1,
			vibrancy = 0.1696,
		},
	},

	ecosystem = {
		no_update_news = true,
		no_donation_nag = true,
	},
})

hl.config({
	dwindle = {
		preserve_split = true,
	},
})

hl.config({
	misc = {
		force_default_wallpaper = 2, -- set to 0 or 1 to disable anime wallpaper
		disable_hyprland_logo = false,
	},
})
