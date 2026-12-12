----------------
--- MONITORS ---
----------------

if Hostname == "koopa" then
	hl.monitor({
		output = "eDP-1",
		position = "1920x0",
		mode = "1920x1200@60",
		scale = "auto",
	})

	hl.monitor({
		output = "HDMI-A-1",
		position = "0x0",
		mode = "1920x1080@60",
		scale = "auto",
	})
else
	hl.monitor({ output = "", mode = "preferred", position = "auto", scale = "auto" })
end
