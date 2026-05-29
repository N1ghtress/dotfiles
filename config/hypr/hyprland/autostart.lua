local wallpaper = "hyprpaper"
local taskbar = "waybar"
local messaging = "vesktop"
local steam = "steam"

hl.on("hyprland.start", function ()
  hl.exec_cmd("systemctl --user start hyprpolkitagent")
  hl.exec_cmd(wallpaper)
  hl.exec_cmd("wallpaperpicker ~/Images/Wallpaper --random")
  hl.exec_cmd(taskbar)
  hl.exec_cmd("$BROWSER")
  hl.exec_cmd(messaging)
  hl.exec_cmd(steam)
end)
