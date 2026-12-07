return {
  "nawfalmrouyan/mddog-preview.nvim",
  -- Eager-load so `:checkhealth mddog_preview` can find the health module.
  -- Lazy-loaded plugins are not added to 'runtimepath' until they load.
  lazy = false,
  keys = {
    { "<leader>mp", "<cmd>MddogPreview toggle<cr>", desc = "Toggle mddog preview" },
    { "<leader>mr", "<cmd>MddogPreview refresh<cr>", desc = "Refresh mddog preview" },
    { "<leader>mf", "<cmd>MddogPreview focus<cr>", desc = "Focus mddog preview split" },
  },
  opts = {},
}
