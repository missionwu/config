local function bind(mode, lhs, rhs, opts)
    local options = vim.tbl_extend(
        "force",
        { noremap = true, silent = true },
        opts or {}
    )
    vim.keymap.set(mode, lhs, rhs, options)
end

local leader = ";"
vim.g.mapleader = leader
bind("n", leader, "")
bind("x", leader, "")

-- escape visual mode
bind("x", "q", "<esc>")

-- indent
bind("n", ">", ">>")
bind("n", "<", "<<")
bind("x", ">", ">gv")
bind("x", "<", "<gv")

-- cmdline
bind("c", "<C-a>", "<home>",  { silent = false })
bind("c", "<C-e>", "<end>",   { silent = false })
bind("c", "<C-f>", "<right>", { silent = false })
bind("c", "<C-b>", "<left>",  { silent = false })
bind("c", "<C-n>", "<down>",  { silent = false })
bind("c", "<C-p>", "<up>",    { silent = false })

-- export bind
return { bind = bind }
