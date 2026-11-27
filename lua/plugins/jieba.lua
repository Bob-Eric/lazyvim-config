return {
  { "tpope/vim-repeat" },
  {
    "kkew3/jieba.vim",
    enabled = false,
    vscode = true,
    branch = "release",
    build = ":call jieba_vim#install()",
    init = function()
      vim.g.jieba_vim_lazy = 1
      vim.g.jieba_vim_keymap = 1
    end,
  },
}
