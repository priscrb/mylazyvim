return {
  {
    "wfxr/minimap.vim",
    cmd = { "MinimapToggle", "Minimap", "MinimapClose", "MinimapRefresh" },
    keys = {
      { "<leader>mm", "<cmd>MinimapToggle<CR>", desc = "Toggle Minimap" },
    },
    init = function()
      vim.g.minimap_width = 10
      vim.g.minimap_auto_start = 0
      vim.g.minimap_auto_start_win_enter = 0
      vim.g.minimap_git_colors = 1
    end,
  },
}
