hl.window_rule({
    name = "system_rule_1",
    match = {
        class = "org.gnome.NautilusPreviewer",
    },
    tag = "+images",
})
hl.window_rule({
    name = "system_rule_2",
    match = {
        title = "(Просмотр медиа)",
    },
    tag = "+images",
    fullscreen = "on",
})
hl.window_rule({
    name = "system_rule_3",
    match = {
        title = "Media viewer",
    },
    tag = "+images",
})
hl.window_rule({
    name = "system_rule_4",
    match = {
        class = "imv",
    },
    tag = "+images",
})
hl.window_rule({
    name = "system_rule_5",
    match = {
        class = "mpv",
    },
    tag = "+video",
})
hl.window_rule({
    name = "system_rule_6",
    match = {
        class = "(com.github.rafostar.Clapper)",
    },
    tag = "+video",
})
hl.window_rule({
    name = "system_rule_7",
    match = {
        tag = "images",
    },
    tag = "+media",
    float = "on",
})
hl.window_rule({
    name = "system_rule_8",
    match = {
        tag = "video",
    },
    tag = "+media",
})
hl.window_rule({
    name = "system_rule_9",
    match = {
        tag = "media",
    },
    opacity = "1.0",
})
hl.window_rule({
    name = "system_rule_10",
    match = {
        class = "clipse",
    },
    float = "on",
    center = "on",
    size = "640 570",
})
hl.window_rule({
    name = "system_rule_11",
    match = {
        class = "org.gnome.FileRoller",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_12",
    match = {
        class = "blueman-manager",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_13",
    match = {
        class = "io.github.kaii_lb.Overskride",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_14",
    match = {
        class = "overskride",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_15",
    match = {
        class = "nm-connection-editor",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_16",
    match = {
        class = "com.saivert.pwvucontrol",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_17",
    match = {
        class = "xdg-desktop-portal-gtk",
    },
    float = "on",
})
hl.window_rule({
    name = "system_rule_18",
    match = {
        title = "(Media viewer)",
    },
    fullscreen = "on",
})
hl.window_rule({
    name = "system_floating_border",
    match = {
        float = "on",
    },
    border_size = "3",
})
hl.layer_rule({ match = { namespace = "logout_dialog" }, blur = true })
