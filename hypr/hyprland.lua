-- hyprland.lua — точка входа. Порядок require() сохраняет порядок
-- исходного hyprland.conf (он влияет на приоритет правил и биндов).

require("system-autostart")
require("autostart")
require("xdg-autostart")
require("env")
require("theme")
require("general")
require("decoration")
require("animations")
require("input")
require("gestures")
require("groups")
require("misc")
require("rules")
require("binds")
require("special-workspace")
require("submaps")
require("ecosystem")
require("user-theme")

require("monitors")
