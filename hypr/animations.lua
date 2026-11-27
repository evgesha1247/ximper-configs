hl.curve("linear",   { type = "bezier", points = { {0, 0},      {1, 1} } })
hl.curve("myBezier", { type = "bezier", points = { {0.05, 0.5}, {0.1, 1.1} } })

hl.animation({ leaf = "windows",          enabled = true, speed = 5,  bezier = "myBezier" })
hl.animation({ leaf = "windowsOut",       enabled = true, speed = 6,  bezier = "linear",   style = "popin 80%" })
hl.animation({ leaf = "border",           enabled = true, speed = 10, bezier = "default" })
hl.animation({ leaf = "borderangle",      enabled = true, speed = 8,  bezier = "default" })
hl.animation({ leaf = "fade",             enabled = true, speed = 7,  bezier = "default" })
hl.animation({ leaf = "workspaces",       enabled = true, speed = 6,  bezier = "myBezier" })
hl.animation({ leaf = "specialWorkspace", enabled = true, speed = 7,  bezier = "myBezier", style = "slidefadevert -75%" })

hl.config({
    animations = {
        enabled = true,
    },
})
