require("hyprland.animations")
require("hyprland.bindings")
require("hyprland.autostart")
require("hyprland.colors")
require("hyprland.environment")
require("hyprland.monitor_workspace")
require("hyprland.window_rules")

hl.config({
  animations = {
    enabled = true,
  },
  cursor = {
    no_warps = true,
  },
  decoration = {
    blur = {
      enabled = false
    },
    shadow = {
      enabled = false
    }
  },
  dwindle = {
    preserve_split = true,    
  },
  general = {
    gaps_in = 0,
    gaps_out = 0,
    border_size = 0
  },
  input = {
    follow_mouse = false,
    kb_layout = "fr",
    kb_variant = "azerty",
  },
  binds = {
    drag_threshold = 10
  },
  render = {
    new_render_scheduling = true,
  }
})
