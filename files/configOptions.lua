return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	placeNoDuration = {
		type = "bool",
		name = "No Duration Placing",
		tooltips = { short = "The default hold has 0 duration instead of 1" },
		default = false,
		off = false
	},
	betterHoldDragging = {
		type = "bool",
		name = "Hold Dragging",
		tooltips = { short = "Leaves the other hold end static when dragging" },
		default = true,
		off = false
	},
	holdSwapping = {
		type = "bool",
		name = "Hold Swapping",
		tooltips = { short = "Swaps hold start and end when dragging too far" },
		default = true,
		off = false
	},
	overlappingDeleteFix = {
		type = "bool",
		name = "Overlapping Delete Fix",
		tooltips = { short = "Fixes a bug where you will select overlapping events instead of deleting them" },
		default = true,
		off = false
	},
	bounceDragging = {
		type = "bool",
		name = "Bounce Dragging",
		tooltips = { short = "Drag bounces like holds" },
		default = true,
		off = false
	},
	bounceDoubleClick = {
		type = "bool",
		name = "Bounce Amount Dragging",
		tooltips = { short = "Double click to adjust bounce amount through dragging" },
		default = true,
		off = false
	}
}
