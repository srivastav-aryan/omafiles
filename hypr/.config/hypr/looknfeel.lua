-- Change the default Omarchy look'n'feel.
-- See https://wiki.hypr.land/Configuring/Basics/Variables/#general

-- ============================================================
--  YOUR CONFIGURATIONS START BELOW
-- ============================================================

hl.config({
  decoration = {
    rounding = 0,
    active_opacity = 0.78,
    inactive_opacity = 0.74,
    fullscreen_opacity = 1.0,

    dim_inactive = true,
    dim_strength = 0.08,

    blur = {
      enabled = false,
    },
  },
})

-- Opt another application in to Omarchy's standard transparency.
-- Find its class with: hyprctl clients
-- o.transparent_window("my-app")
-- o.transparent_window("my-app", "0.9 0.85") -- Custom active/inactive opacity.
