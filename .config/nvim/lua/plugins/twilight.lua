return {
  "folke/twilight.nvim",
  opts = {
    -- Twilight assumes missing parsers throw, but Neovim 0.13 returns nil.
    -- Use line-based dimming to avoid crashing ZenMode.
    treesitter = false,
  },
}
