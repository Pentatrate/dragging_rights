if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.SeparatorText("Holds")

configHelpers.input("placeNoDuration")

imgui.Separator()

configHelpers.input("betterHoldDragging")
if mod.config.betterHoldDragging then configHelpers.input("holdSwapping") end

imgui.SeparatorText("Bounces")

configHelpers.input("bounceDragging")
configHelpers.input("bounceDoubleClick")

imgui.SeparatorText("Bugfixes")

configHelpers.input("overlappingDeleteFix")
