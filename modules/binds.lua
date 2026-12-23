-------------------
--- KEYBINDINGS ---
-------------------

local mainMod = "SUPER"

hl.bind(mainMod .. " + return", hl.dsp.exec_cmd("kitty"))
-- hl.bind(mainMod .. " + D", hl.dsp.exec_cmd("discord"))
hl.bind(mainMod .. " + F", hl.dsp.exec_cmd("zen-beta"))
hl.bind(mainMod .. " + SHIFT + F", hl.dsp.exec_cmd("zen-beta --private-window"))
hl.bind(mainMod .. " + M", hl.dsp.exit())
hl.bind(mainMod .. " + P", hl.dsp.window.pseudo())
hl.bind(mainMod .. " + Q", hl.dsp.window.close())
-- hl.bind(mainMod .. " + R", hl.dsp.exec_cmd("restart waybar script"))
hl.bind(mainMod .. " + S", hl.dsp.layout("togglesplit"))
hl.bind(mainMod .. " + T", hl.dsp.exec_cmd("foot"))
hl.bind(mainMod .. " + V", hl.dsp.window.float({ action = "toggle" }))
hl.bind(mainMod .. " + Y", hl.dsp.window.fullscreen({ action = "toggle" }))

-- Move focus with mainMod + [hjkl]
hl.bind(mainMod .. " + H", hl.dsp.focus({ direction =  "left" }))
hl.bind(mainMod .. " + J", hl.dsp.focus({ direction =  "down" }))
hl.bind(mainMod .. " + K", hl.dsp.focus({ direction =    "up" }))
hl.bind(mainMod .. " + L", hl.dsp.focus({ direction = "right" }))

-- Switch workspaces with mainMod + [0-9]
-- Move active window to a workspace with mainMod + SHIFT + [0-9]
for i = 1, 10 do
	local key = i % 10
	hl.bind(mainMod .. " + " .. key,	 	hl.dsp.focus({ workspace = i }))
	hl.bind(mainMod .. " + SHIFT + " .. key,	hl.dsp.window.move({ workspace = i }))
end

-- Laptop multimedia keys
hl.bind("Print", hl.dsp.exec_cmd("hyprshot -m output -o ~/screenshots"))

-- Move/resize windows with mainMod + LMB/RMBand dragging
hl.bind(mainMod .. " + mouse:272", hl.dsp.window.drag(),   { mouse = true })
hl.bind(mainMod .. " + mouse:273", hl.dsp.window.resize(), { mouse = true })
