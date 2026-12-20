return {
  "folke/snacks.nvim",
  priority = 1000,
  lazy = false,
  ---@type snacks.Config
  opts = {
    explorer = {
	    enabled = true,
	    replace_netrw = true, -- Replace netrw with the snacks explorer
	    trash = true, -- Use the system trash when deleting files
	},
    picker = {
	    enabled = true,
	},
    },
    keys = {
	    { "<leader>e", function() Snacks.explorer() end, desc = "Open/Close explorer" },
    { "<leader>E", function() Snacks.explorer.reveal() end, desc = "Reveal current file" },
  },
}
