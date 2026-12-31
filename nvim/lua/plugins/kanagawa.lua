vim.pack.add({ "https://github.com/rebelot/kanagawa.nvim" })

require("kanagawa").setup {
    colors = { theme = { all = { ui = { bg_gutter = "none" } } } },
    commentStyle = { italic = false },
    keywordStyle = { italic = false, bold = true },
    overrides = function(colors)
        local theme = colors.theme
        return {
            NormalFloat = { bg = "none" },
            FloatBorder = { bg = "none" },
            FloatTitle = { bg = "none" },
            NormalDark = { fg = theme.ui.fg_dim, bg = theme.ui.bg_m3 },
            Pmenu = { fg = theme.ui.shade0, bg = "none" },
            PmenuSel = { fg = "none", bg = theme.ui.bg_p2 },
            PmenuSbar = { bg = theme.ui.bg_m1 },
            PmenuThumb = { bg = theme.ui.bg_p2 },
        }
    end,
}

vim.cmd("colorscheme kanagawa")
