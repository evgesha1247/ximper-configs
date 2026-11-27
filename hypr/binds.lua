hl.config({
    binds = {
        workspace_back_and_forth = false,
        workspace_center_on = 1,
        hide_special_on_workspace_change = true,
    },
})
hl.bind("$mainMod + E", hl.dsp.exec_cmd("$filemanager"))
hl.bind("$mainMod + RETURN", hl.dsp.exec_cmd("$terminal"))
hl.bind("$mainMod + Q", hl.dsp.window.close())
hl.bind("$mainMod + F", hl.dsp.window.float())
hl.bind("$mainMod + F11", hl.dsp.window.fullscreen({ mode = "fullscreen" }))
hl.bind("$mainMod + D", hl.dsp.exec_cmd("pkill wofi || wofi --show drun"))
hl.bind("$mainMod + L", hl.dsp.exec_cmd("wlogout -b 5 -T 300 -B 300"))
hl.bind("$mainMod + V", hl.dsp.exec_cmd("pkill wofi || cliphist-wofi | wl-copy"))
hl.bind("$mainMod + N", hl.dsp.exec_cmd("ximper-shell-notification-center-client -t"))
hl.bind("CTRL_SHIFT + L", hl.dsp.exec_cmd("hyprmag"))
hl.bind("CTRL_SHIFT + P", hl.dsp.exec_cmd("hyprpicker -a"))
hl.bind("CTRL + B", hl.dsp.exec_cmd("pkill -SIGUSR1 waybar"))
hl.bind("$mainMod + B", hl.dsp.exec_cmd("pkill -SIGUSR2 waybar"))
hl.bind("$mainMod + CTRL + B", hl.dsp.exec_cmd("pkill waybar || waybar"))
hl.bind("Print", hl.dsp.exec_cmd("hyprshot -m output -z --raw | swappy -f -"))
hl.bind("$mainMod + Print", hl.dsp.exec_cmd("hyprshot -m region -z --raw | swappy -f -"))
hl.bind("SHIFT + Print", hl.dsp.exec_cmd("hyprshot -m window -z --raw | swappy -f -"))
hl.bind("XF86AudioRaiseVolume", hl.dsp.exec_cmd("wpctl set-volume -l 1.0 @DEFAULT_AUDIO_SINK@ 5%+"), {
    repeating = true,
})
hl.bind("XF86AudioLowerVolume", hl.dsp.exec_cmd("wpctl set-volume @DEFAULT_AUDIO_SINK@ 5%-"), {
    repeating = true,
})
hl.bind("XF86AudioMute", hl.dsp.exec_cmd("wpctl set-mute @DEFAULT_AUDIO_SINK@ toggle"), {
    repeating = true,
})
hl.bind("XF86MonBrightnessUp", hl.dsp.exec_cmd("brightnessctl s +5%"))
hl.bind("XF86MonBrightnessDown", hl.dsp.exec_cmd("brightnessctl s 5%-"))
hl.bind("$mainMod + left", hl.dsp.focus({
    direction = "l",
}))
hl.bind("$mainMod + right", hl.dsp.focus({
    direction = "r",
}))
hl.bind("$mainMod + up", hl.dsp.focus({
    direction = "u",
}))
hl.bind("$mainMod + down", hl.dsp.focus({
    direction = "d",
}))
hl.bind("ALT + Tab", function()
    hl.dispatch(hl.dsp.window.cycle_next())
    hl.dispatch(hl.dsp.window.bring_to_top())
end)
hl.bind("$mainMod + CTRL + ALT + left", hl.dsp.window.move({
    direction = "l",
}))
hl.bind("$mainMod + CTRL + ALT + right", hl.dsp.window.move({
    direction = "r",
}))
hl.bind("$mainMod + CTRL + ALT + up", hl.dsp.window.move({
    direction = "u",
}))
hl.bind("$mainMod + CTRL + ALT + down", hl.dsp.window.move({
    direction = "d",
}))
hl.bind("$mainMod + 1", hl.dsp.focus({
    workspace = "1",
}))
hl.bind("$mainMod + 2", hl.dsp.focus({
    workspace = "2",
}))
hl.bind("$mainMod + 3", hl.dsp.focus({
    workspace = "3",
}))
hl.bind("$mainMod + 4", hl.dsp.focus({
    workspace = "4",
}))
hl.bind("$mainMod + 5", hl.dsp.focus({
    workspace = "5",
}))
hl.bind("$mainMod + 6", hl.dsp.focus({
    workspace = "6",
}))
hl.bind("$mainMod + 7", hl.dsp.focus({
    workspace = "7",
}))
hl.bind("$mainMod + 8", hl.dsp.focus({
    workspace = "8",
}))
hl.bind("$mainMod + 9", hl.dsp.focus({
    workspace = "9",
}))
hl.bind("$mainMod + 0", hl.dsp.focus({
    workspace = "10",
}))
hl.bind("$mainMod + ALT + left", hl.dsp.focus({
    workspace = "-1",
}))
hl.bind("$mainMod + ALT + right", hl.dsp.focus({
    workspace = "+1",
}))
hl.bind("$mainMod + SHIFT + 1", hl.dsp.window.move({
    workspace = "1",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 2", hl.dsp.window.move({
    workspace = "2",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 3", hl.dsp.window.move({
    workspace = "3",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 4", hl.dsp.window.move({
    workspace = "4",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 5", hl.dsp.window.move({
    workspace = "5",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 6", hl.dsp.window.move({
    workspace = "6",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 7", hl.dsp.window.move({
    workspace = "7",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 8", hl.dsp.window.move({
    workspace = "8",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 9", hl.dsp.window.move({
    workspace = "9",
    follow = true,
}))
hl.bind("$mainMod + SHIFT + 0", hl.dsp.window.move({
    workspace = "10",
    follow = true,
}))
hl.bind("$mainMod + mouse_up", hl.dsp.focus({
    workspace = "-1",
}))
hl.bind("$mainMod + mouse_down", hl.dsp.focus({
    workspace = "+1",
}))
hl.bind("$mainMod + mouse:272", hl.dsp.window.drag())
hl.bind("$mainMod + mouse:273", hl.dsp.window.resize())
hl.bind("$mainMod + P", hl.dsp.window.pin())
