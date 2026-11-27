hl.bind("$mainMod + ALT + 1", hl.dsp.workspace.toggle_special("special"))
hl.bind("$mainMod + ALT + 2", hl.dsp.workspace.toggle_special("music"))
hl.bind("$mainMod + ALT_SHIFT + 1", hl.dsp.window.move({
    workspace = "special:special",
    follow = true,
}))
hl.bind("$mainMod + ALT_SHIFT + 2", hl.dsp.window.move({
    workspace = "special:music",
    follow = true,
}))