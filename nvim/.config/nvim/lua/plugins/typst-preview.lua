return {
  {
    "chomosuke/typst-preview.nvim",
    opts = {
      extra_args = { "--font-path", vim.fn.getcwd() .. "/assets/fonts" },
    },
  },
}
