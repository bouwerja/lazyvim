return {
  {
    "craftzdog/solarized-osaka.nvim",
    lazy = true,
    priority = 1000,
    opts = function()
      return {
        transparent = true,
        on_colors = function(colors)
          colors.hint = colors.orange
          colors.error = colors.red
        end,
        on_highlights = function(highlights, colors)
          highlights.Comment = { fg = colors.base01, italic = true }
          highlights["@keyword"] = { fg = colors.violet, bold = true }
        end,
      }
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "solarized-osaka",
    },
  },
}
