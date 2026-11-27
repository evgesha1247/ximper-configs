hl.config({
    group = {
        auto_group = true,
        drag_into_group = 2,
        col = {
            border_active = "rgb(7E01FF)",
            border_inactive = "rgb(808181)",
            border_locked_active = "rgb(c44200)",
            border_locked_inactive = "rgb(561d00)",
        },
        groupbar = {
            enabled = true,
            font_family = "FiraCode Nerd Font",
            font_size = 12,
            font_weight_active = "bold",
            indicator_height = 2,
            rounding = 20,
            col = {
                active = "rgb(7E01FF)",
                inactive = "rgb(808181)",
                locked_active = "rgb(c44200)",
                locked_inactive = "rgb(561d00)",
            },
        },
    },
})
hl.bind("$mainMod + ALT + G", hl.dsp.group.toggle())
hl.bind("$mainMod + CTRL + G", hl.dsp.group.lock_active({ action = "toggle" }))
