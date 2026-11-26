vim.g.netrw_liststyle = 3

local opt = vim.opt

-- line numbers
opt.relativenumber = true -- show relative line numbers
opt.number = true         -- show absolute line number on cursor line (when relative number is on)

-- tabs/indentation
opt.tabstop = 2       -- 2 spaces for tabs (prettier default)
opt.shiftwidth = 2    -- 2 spaces for indent width
opt.expandtab = true  -- expand tab to spaces
opt.autoindent = true -- copy indent from current line when starting new one

-- line wrapping
opt.wrap = true        -- enable line wrapping
opt.linebreak = true   -- wrap at convenient locations
opt.breakindent = true -- preserve indendation of wrapped lines
opt.showbreak = "↪ "   -- mark wrapped lines

-- search settings
opt.ignorecase = true -- ignore case when searching
opt.smartcase = true  -- if you include mixed case in your search, assumes you want case-sensitive

-- cursor line
opt.cursorline = true -- highlight the current cursor line

-- appearance
opt.termguicolors = true
opt.background = "dark" -- colorschemes that can be light or dark will be made dark
opt.signcolumn = "yes"  -- show sign column so that text doesn't shift

-- mouse
opt.mousescroll = "ver:1,hor:1" -- scroll one line/column at a time with the mouse wheel

-- backspace
opt.backspace = "indent,eol,start" -- allow backspace on indent, end of line, or insert mode start position

-- clipboard
opt.clipboard:append("unnamedplus") -- use system clipboard as default register

-- split windows
opt.splitright = true -- split vertical window to the right
opt.splitbelow = true -- split horizontal window to the bottom

-- swapfile
opt.swapfile = false

-- undo
opt.undofile = true
opt.undodir = vim.fn.stdpath('state') .. '/undo'

