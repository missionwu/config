_G._statusline = function()
    if vim.g.statusline_winid == vim.api.nvim_get_current_win() then
        return "%#SLMode#▊%* %t %m%r %= %p%% "
    else
        return " %t"
    end
end

vim.api.nvim_set_hl(0, "SLMode", { fg = "#89b4fa" })

vim.o.statusline = '%!v:lua._statusline()'
