return {
  "folke/snacks.nvim",
  priority = 1000,
  lazy = false,
  opts = {
    explorer = { enabled = true },
    picker = { enabled = true },
  },
  keys = {
    -- Explorer
    { "<C-e>", function() Snacks.explorer() end, desc = "Toggle Explorer" },
    -- Terminal
    { "<C-t>", function() Snacks.terminal() end, desc = "Open Terminal" },

    -- Picker: files
    { "<leader>ff", function() Snacks.picker.files() end, desc = "Find Files" },
    -- Picker: grep
    { "<leader>fg", function() Snacks.picker.grep() end, desc = "Grep" },
    -- Picker: buffers
    { "<leader>fb", function() Snacks.picker.buffers() end, desc = "Buffers" },
    -- Picker: recent files
    { "<leader>fr", function() Snacks.picker.recent() end, desc = "Recent Files" },
    -- Picker: git status
    { "<leader>gs", function() Snacks.picker.git_status() end, desc = "Git Status" },
    -- Picker: LSP symbols
    { "<leader>ss", function() Snacks.picker.lsp_symbols() end, desc = "LSP Symbols" },
    -- Picker: diagnostics
    { "<leader>sd", function() Snacks.picker.diagnostics() end, desc = "Diagnostics" },
  },
}
