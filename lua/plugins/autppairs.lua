-- ~/.config/nvim/lua/plugins/autopairs.lua
return {
  "windwp/nvim-autopairs",
  event = "InsertEnter",
  opts = {
    -- 核心功能开关
    check_ts = true,                -- 启用 Treesitter 上下文检测（推荐）
    enable_moveright = true,        -- 输入右括号时，如果后面已有右括号则直接跳过
    enable_afterquote = true,       -- 在引号后自动补全括号

    -- 按文件类型禁用（例如在 Telescope 中避免干扰）
    disable_filetype = { "TelescopePrompt", "spectre_panel", "snacks_picker_input" },

    -- 宏录制/执行时禁用
    disable_in_macro = true,

    -- 替换模式、可视块模式下禁用
    disable_in_replace_mode = true,
    disable_in_visualblock = false,

    -- 快捷键映射
    map_cr = true,                  -- 在配对中按回车，自动换行并缩进
    map_bs = true,                  -- 退格删除左括号时，同步删除右括号
    map_c_h = false,                -- 映射 <C-h> 删除配对
    map_c_w = false,                -- 映射 <C-w> 删除配对
  },
}
