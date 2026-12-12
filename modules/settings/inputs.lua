-------------
--- INPUT ---
-------------

hl.config({
	input = {
		follow_mouse = 1,

		touchpad = {
			natural_scroll = false,
			disable_while_typing = true,
		},

		sensitivity = 0,

		kb_layout = "us",
	}
})

hl.gesture({
	fingers  = 3,
	direction = "horizontal",
	action   = "workspace"
})
