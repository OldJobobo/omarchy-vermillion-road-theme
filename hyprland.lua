-- Vermillion Road — Four-Ink Night Parade
local activeBorderColor = { colors = { "rgb(B9422F)", "rgb(D84B2F)", "rgb(C89646)", "rgb(E8DDBF)" }, angle = 35 }
local inactiveBorderColor = "rgba(425E6758)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = { col = { active_border = activeBorderColor, inactive_border = inactiveBorderColor }, border_size = 3, gaps_in = 8, gaps_out = 14 },
  group = { col = { border_active = activeBorderColor, border_inactive = inactiveBorderColor, border_locked_active = "rgb(E2B45F)", border_locked_inactive = inactiveBorderColor } },
  decoration = {
    rounding = 5, rounding_power = 2,
    active_opacity = 0.985, inactive_opacity = 0.88, fullscreen_opacity = 1.0,
    blur = { enabled = true, size = 7, passes = 2, noise = 0.014, contrast = 0.92, brightness = 0.72, vibrancy = 0.04, vibrancy_darkness = 0.82, ignore_opacity = true },
    shadow = { enabled = true, color = "rgba(3A160EE6)", range = 18, render_power = 3 },
  },
})

hl.curve("paperScreen", { type = "bezier", points = { { 0.20, 0.90 }, { 0.30, 1 } } })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 4.6, bezier = "paperScreen", style = "slide" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 3.4, bezier = "easeInOutCubic", style = "slide" })
hl.animation({ leaf = "border", enabled = true, speed = 4.8, bezier = "paperScreen" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 4.0, bezier = "paperScreen", style = "slide" })
hl.layer_rule({ name = "vermillion-road-paper-glow", match = { namespace = shellSurfaces }, blur = true, blur_popups = true, ignore_alpha = 0.18 })
