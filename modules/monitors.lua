------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
hl.monitor({
    output   = "DP-2",
    mode     = "2560x1440@144",  -- Update the mode to 2560x1440@60
    position = "0x0",           -- Position eDP-1 at the origin (primary monitor)
    scale    = "1",
})

hl.monitor({
    output   = "HDMI-A-2",
    mode     = "2560x1440@144",
    position = "2560x-930",
    transform = 1,         -- Position DP-1 1920 pixels to the right of eDP-1
    scale    = "1",
})

-- Clamshell Mode

hl.bind("switch:on:Lid Switch", function ()
  hl.monitor({ output = "eDP-1", disabled = true })
end)

hl.bind("switch:off:Lid Switch", function ()
  hl.monitor({ output = "eDP-1", disabled = false })
end)