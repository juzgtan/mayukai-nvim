-- plugin/mayukai.lua
-- Auto-load when use :colorscheme mayukai

if vim.g.colors_name then
  vim.cmd("hi clear")
end

vim.g.colors_name = "mayukai"

require("mayukai").setup()
