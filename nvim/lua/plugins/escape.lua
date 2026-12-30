vim.pack.add({ "https://github.com/max397574/better-escape.nvim" })

vim.api.nvim_create_autocmd("InsertEnter", {
    group = vim.api.nvim_create_augroup("SetupEscape", { clear = true }),
    once = true,
    callback = function()
        require("better_escape").setup {
            timeout = vim.o.timeoutlen,
            default_mappings = true,
        }
    end,
})
