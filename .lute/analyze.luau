local FlipbookBatteries = require("@lpm/flipbook-batteries@v0.14.0")

local run = FlipbookBatteries.run

run("luau-lsp", {
	"analyze",
	"--settings=./.vscode/settings.json",
	"workspace",
	".lute",
})
