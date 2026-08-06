------------------------
---- DECORATIONS ----
------------------------

hl.config({
    general = {
        gaps_in = 5,
        gaps_out = 15,
        border_size = 2,
        col = {
            active_border = { colors = {"rgba(88c0d0ee)", "rgba(8fbcbbee)"}, angle = 45 },
            inactive_border = "rgba(4c566aaa)",
        },
        layout = "dwindle",
    },
    decoration = {
        rounding = 6,
        active_opacity = 1.0,
        inactive_opacity = 0.92,
        shadow = {
            enabled = true,
            range = 3,
            render_power = 2,
            color = "rgba(1a1a1aaa)",
        },
        blur = {
            enabled = true,
            size = 3,
            passes = 1,
        },
    },
})

------------------------
---- ANIMATIONS ----
------------------------

hl.curve("bouncy", { type = "spring", mass = 0.6, stiffness = 90, dampening = 12 })
hl.curve("quick", { type = "bezier", points = { {0.15, 0}, {0.1, 1} } })

hl.animation({ leaf = "windows",    enabled = true, speed = 4.5, spring = "bouncy" })
hl.animation({ leaf = "windowsIn",  enabled = true, speed = 4.5, spring = "bouncy", style = "popin 85%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 3.5, spring = "bouncy", style = "popin 85%" })
hl.animation({ leaf = "border",     enabled = true, speed = 5,   spring = "bouncy" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 3,   spring = "bouncy", style = "slide" })
hl.animation({ leaf = "fade",       enabled = true, speed = 3,   bezier = "quick" })