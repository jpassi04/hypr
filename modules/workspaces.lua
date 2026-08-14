hl.workspace_rule({ workspace = "1", monitor = "DP-2", default = true })
hl.workspace_rule({ workspace = "2", monitor = "DP-2", default = true })
hl.workspace_rule({ workspace = "5", monitor = "HDMI-A-2", default = true })


-- Workspace 1: fastfetch (floating)
-- Fastfetch position and size
hl.window_rule({ float = true, workspace = '1 silent', match = { title = "fastfetch" } })
hl.window_rule({ size = "1077 565", match = { title = "fastfetch" } })
hl.window_rule({ move = "304 191", match = { title = "fastfetch" } })

-- Workspace 2: vesktop, btop, unimatrix (tiled)
hl.window_rule({ workspace = "2 silent", match = { title = "btop" } })
hl.window_rule({ workspace = "2 silent", match = { title = "unimatrix" } })
hl.window_rule({ workspace = "2 silent", match = { class = "vesktop" } })