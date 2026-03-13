local map = vim.keymap.set

-- Visual line movement
map("n", "j", "gj")
map("n", "k", "gk")
map("n", "gj", "j")
map("n", "gk", "k")
map("v", "j", "gj")
map("v", "k", "gk")
map("v", "gj", "j")
map("v", "gk", "k")

-- Alternate buffer toggle
map("n", "<Space>", ":b#<CR>", { silent = true })

-- Insert mode navigation
map("i", "<C-f>", "<Right>")
map("i", "<C-b>", "<Left>")

-- Command mode navigation
map("c", "<C-f>", "<Right>")
map("c", "<C-b>", "<Left>")
map("c", "<C-g>", "<C-f>")
map("c", "<C-a>", "<Home>")
map("c", "<C-e>", "<End>")
