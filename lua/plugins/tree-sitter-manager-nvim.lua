return {
  "romus204/tree-sitter-manager.nvim",
  dependencies = {}, -- tree-sitter CLI must be installed system-wide
  config = function()
    require("tree-sitter-manager").setup({
      highlight = true,
      nohighlight = { "csv" }, -- use regex highlighting for these languages
    })
  end,
}
