-- lua/mayukai/init.lua
local M = {}

function M.setup(opts)
  opts = opts or {}
  
  -- Setup theme
  local theme = require("mayukai.theme")
  theme.setup()
  
  -- Setup terminal colors
  if theme.terminal_colors then
    for i, color in pairs(theme.terminal_colors) do
      vim.g["terminal_color_" .. i] = color
    end
  end
  
  -- Set background
  vim.o.background = "dark"
  
  -- Apply colorscheme
  vim.cmd.colorscheme("mayukai")
end

return M
