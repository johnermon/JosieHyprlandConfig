-- Input configuration

hl.config({
	input = {
		touchpad = {
			natural_scroll = true,
			tap_to_click = false,
			disable_while_typing = true,
			clickfinger_behavior = true,
		},

		accel_profile = "adaptive",
		-- sensitivity = -0.25,
		repeat_delay = 250,
		repeat_rate = 35,
	},
	-- Uncomment the section below to enable software cursors; this can help with cursor display or behavior issues
	cursor = {
		no_hardware_cursors = 1,
	},
})

hl.gesture({ fingers = 3, direction = "horizontal", action = "workspace" })
hl.gesture({ fingers = 4, direction = "down", action = "close" })
hl.gesture({ fingers = 4, direction = "up", action = "fullscreen" })
hl.gesture({ fingers = 4, direction = "left", action = "float" })
