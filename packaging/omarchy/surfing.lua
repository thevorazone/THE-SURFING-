-- Copy the lines you want into ~/.config/hypr/bindings.lua.
-- Change the chords if your keymap already uses them.
o.bind("SUPER + ALT + O", "Open Surfing", "surfing")
o.bind("SUPER + ALT + ESCAPE", "Stop Surfing", "surfing --stop")

hl.window_rule({
    name = "surfing-bar",
    match = { title = "^Surfing$" },
    float = true,
    pin = true,
    move = { "monitor_w * 0.5 - window_w * 0.5", 40 },
})
hl.window_rule({
    name = "surfing-annotations",
    match = { title = "^Surfing Overlay$" },
    float = true,
    no_focus = true,
    no_initial_focus = true,
    move = { 0, 0 },
    size: { "monitor_w", "monitor_h" },
})