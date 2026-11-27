
hl.config({
    general = {
        gaps_in = 6,
        gaps_out = 6,
        border_size = 1,
        col = {
            active_border = { colors = { "rgba(7aa2f799)", "rgba(bb9af799)" }, angle = 45 },
            inactive_border = "rgb(292e42)",
        },
    },
})

hl.config({
    decoration = {
        rounding = 10,
        blur = {
            enabled = true,
            size = 3,
            passes = 2,
            vibrancy = 0.17,
            noise = 0.01,
            new_optimizations = true,
        },
        shadow = {
            enabled = true,
            color = "rgba(000000aa)",
            range = 12,
            render_power = 3,
        },
    },
})

hl.curve("smoothout", { type = "bezier", points = { {0.05, 0.9}, {0.1, 1} } })
hl.curve("smoothin",  { type = "bezier", points = { {0.4, 0},    {0.2, 1} } })
hl.curve("worksp",    { type = "bezier", points = { {0.25, 0.8}, {0.25, 1} } })

hl.animation({ leaf = "windows",          enabled = true, speed = 4, bezier = "smoothout", style = "popin 85%" })
hl.animation({ leaf = "windowsOut",       enabled = true, speed = 4, bezier = "smoothin",  style = "popin 85%" })
hl.animation({ leaf = "fade",             enabled = true, speed = 3, bezier = "smoothout" })
hl.animation({ leaf = "border",           enabled = true, speed = 6, bezier = "default" })
hl.animation({ leaf = "workspaces",       enabled = true, speed = 5, bezier = "worksp",    style = "slide" })
hl.animation({ leaf = "specialWorkspace", enabled = true, speed = 5, bezier = "worksp",    style = "slidefadevert -75%" })

hl.env("HYPRLAND_NO_SD_VARS", "1")

hl.on("hyprland.start", function()
    hl.exec_cmd("nm-applet --indicator")
    hl.exec_cmd("~/.config/waybar/scripts/volume-ui.sh daemon")
end)

hl.unbind("SUPER + Print")

hl.bind("SUPER + SHIFT + S", hl.dsp.exec_cmd("/home/evg/.config/hypr/scripts/screenshot.sh region"))
hl.bind("SUPER + N", hl.dsp.exec_cmd("swaync-client -t -sw"))

hl.layer_rule({ match = { namespace = "waybar" }, blur = true, ignore_alpha = 0.5 })
hl.layer_rule({ match = { namespace = "swaync-notification-window" }, blur = true, ignore_alpha = 0.0 })
hl.layer_rule({ match = { namespace = "swaync-control-center" }, blur = true, ignore_alpha = 0.0 })
