-- ~/.config/nvim/lua/plugins/nvim-lualine.lua
return {
  "nvim-lualine/lualine.nvim",
  dependencies = { "nvim-tree/nvim-web-devicons" }, -- 图标支持（可选但推荐）
  -- 基本配置：使用默认设置即可让状态栏工作
  config = function()
    require("lualine").setup({
      options = {
        theme = "auto", -- 自动跟随你的 colorscheme
        icons_enabled = true, -- 如果你安装了 Nerd Font，可以启用图标
      },
    })
  end,
}
