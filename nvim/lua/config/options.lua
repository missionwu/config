vim.o.tabstop = 4
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.expandtab = true

vim.o.wrap = false
vim.o.mouse = ""

vim.o.number = true
vim.o.cursorline = true
vim.o.colorcolumn = "80"
vim.o.signcolumn = "yes"
vim.o.shortmess = "ltToOCFI"
vim.o.cmdheight = 1
vim.o.laststatus = 2

vim.o.backup = false
vim.o.swapfile = false
vim.o.undofile = false

vim.o.splitright = false
vim.o.splitbelow = true
vim.o.visualbell = false
vim.o.errorbells = false

vim.o.scrolloff = 8

vim.opt.clipboard:append("unnamedplus")

vim.o.list = true
vim.o.fillchars = "eob: ,fold: ,"
vim.o.listchars = "tab:» ,trail:■"

-- disable netrw
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1
