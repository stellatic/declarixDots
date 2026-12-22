local opts = { noremap = false, silent = true }

local term_opts = { silent = true }

local keymap = vim.api.nvim_set_keymap

--Normal--
--Set Leader Key--
keymap("", "<Space>", "<Nop>", opts)
vim.g.mapleader = " "
vim.g.maplocalleader = " "

--Quit--
keymap("n", "<leader>q", ":q<CR>", opts)

--Line Move--
keymap("n", "<A-Down>", ":m .+1<CR>==", opts)
keymap("n", "<A-Up>", ":m .-2<CR>==", opts)

--Split Windows--
keymap("n", "<leader><Left>", ":rightbelow vsplit<CR>", opts)
keymap("n", "<leader><Right>", ":vsplit<CR>", opts)

keymap("n", "<leader><Down>", ":leftabove split<CR>", opts)
keymap("n", "<leader><Up>", ":rightbelow split<CR>", opts)

--Window Navigation--
keymap("n", "<C-Left>", "<C-w>h", opts)
keymap("n", "<C-Down>", "<C-w>j", opts)
keymap("n", "<C-Up>",		"<C-w>k", opts)
keymap("n", "<C-Right>", "<C-w>l", opts)

--Resize Windows--
keymap("n", "<S-Left>", ":vertical resize -2<CR>", opts)
keymap("n", "<S-Right>", ":vertical resize +2<CR>", opts)
keymap("n", "<S-Up>", ":resize +2<CR>", opts)
keymap("n", "<S-Down>", ":resize -2<CR>", opts)

--Navigate Buffers--
keymap("n", "<C-S-Right>", ":bnext<CR>", opts)
keymap("n", "C-S-Left>", ":bprevious<CR>", opts)

--Undo/Redo--
keymap("n", "<leader>z", ":undo<cr>", opts)
keymap("n", "<leader>y", ":redo<cr>", opts)

--Visual--
--Indent Mode--
keymap("v", "<A-Up>", ":m .+1<CR>", opts)
keymap("v", "<A-Down>", ":m .-1<CR>", opts)

--Tab Manipulation--
keymap("n", "C-c", ":tabclose<CR>", opts)
keymap("i", "C-c", ":tabclose<CR>", opts)

--Explorer--
keymap("n", "<leader>e", ":NvimTreeToggle<cr>", opts)


