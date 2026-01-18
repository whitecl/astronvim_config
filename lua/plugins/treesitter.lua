-- Customize Treesitter

---@type LazySpec
return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    ensure_installed = {
      "lua",
      "vim",
      "elixir",
      "javascript",
      "ruby",
      "typescript",
      "diff",
      "git_rebase",
    },
    indent = {
      enable = true,
      disable = { "ruby " },
    }
  },
}
