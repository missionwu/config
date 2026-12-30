require("config.options")
require("config.keymaps")
require("config.autocmd")
require("config.folding")

-- load plugins
local files = vim.fn.stdpath("config") .. "/lua/plugins"
for _, file in ipairs(vim.fn.globpath(files, "*.lua", false, true)) do
    local plugin = vim.fn.fnamemodify(file, ":t:r")
    require("plugins." .. plugin)
end
