-- lua/plugins/grug-far.lua
return {
  "MagicDuck/grug-far.nvim",
  cmd = "GrugFar",
  keys = {
    { "<leader>sr", "<cmd>GrugFar<cr>", desc = "Project-wide replace" },
  },
  opts = {},
}
