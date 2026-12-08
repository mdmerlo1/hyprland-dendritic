local mainMod = "SUPER"

hl.bind("SUPER + v", hl.dsp.exec_cmd("foot"))
hl.bind("SUPER + k", hl.dsp.exec_cmd("kitty"))
hl.bind("SUPER + m", hl.dsp.exec_cmd("command -v hyprshutdown >/dev/null 2>&1 && hyprshutdown || hyprctl dispatch 'hl.dsp.exit()'"))
