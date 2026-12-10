local mainMod = "SUPER"

hl.bind(mainMod .. " + V", hl.dsp.exec_cmd("foot"))
hl.bind(mainMod .. " + K", hl.dsp.exec_cmd("kitty"))
hl.bind(mainMod .. " + return", hl.dsp.exec_cmd("kitty"))
hl.bind(mainMod .. " + L", hl.dsp.exec_cmd("kitty"))
hl.bind(mainMod .. " + M", hl.dsp.exit())
