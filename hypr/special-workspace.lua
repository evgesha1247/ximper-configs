hl.bind("SUPER + ALT + 1", hl.dsp.workspace.toggle_special("special"))
hl.bind("SUPER + ALT + 2", hl.dsp.workspace.toggle_special("music"))
hl.bind("SUPER + ALT + SHIFT + 1", hl.dsp.window.move({
    workspace = "special:special",
    follow = true,
}))
hl.bind("SUPER + ALT + SHIFT + 2", hl.dsp.window.move({
    workspace = "special:music",
    follow = true,
}))