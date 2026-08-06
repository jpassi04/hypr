-------------------
---- AUTOSTART ----
-------------------

-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

-- Autostart necessary processes (like notifications daemons, status bars, etc.)
-- Or execute your favorite apps at launch like this:
--
 hl.on("hyprland.start", function () 
   hl.exec_cmd("hyprpolkitagent")
   hl.exec_cmd("swaync")
   hl.exec_cmd("nm-applet")
   hl.exec_cmd("waybar")
   hl.exec_cmd("hypridle")
   hl.exec_cmd("awww-daemon")
   hl.exec_cmd("sleep 1 && awww img ~/.config/hypr/wallpapers/wall.jpg")
   hl.exec_cmd("udiskie --tray")
   hl.exec_cmd("wl-paste --watch cliphist store")
 end)