-------------------
--- KEYBINDINGS ---
-------------------

local mainMod = "SUPER"

hl.bind(mainMod .. " + return", hl.dsp.exec_cmd("kitty"))
-- hl.bind(mainMod .. " + D", hl.dsp.exec_cmd("discord"))
-- hl.bind(mainMod .. " + F", hl.dsp.exec_cmd("zen"))
-- hl.bind(mainMod .. " + SHIFT + F", hl.dsp.exec_cmd("zen --private-window"))
hl.bind(mainMod .. " + M", hl.dsp.exit())
hl.bind(mainMod .. " + P", hl.dsp.window.pseudo())
hl.bind(mainMod .. " + Q", hl.dsp.window.close())
-- hl.bind(mainMod .. " + R", hl.dsp.exec_cmd("restart waybar script"))
hl.bind(mainMod .. " + S", hl.dsp.layout("togglesplit"))
hl.bind(mainMod .. " + T", hl.dsp.exec_cmd("foot"))
hl.bind(mainMod .. " + V", hl.dsp.window.float({ action = "toggle" }))
hl.bind(mainMod .. " + Y", hl.dsp.window.fullscreen({ action = "toggle" })) 
