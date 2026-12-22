local resources = vim.env.GHOSTTY_RESOURCES_DIR

if resources then
  local plugin_dir = vim.fn.fnamemodify(
    resources .. "/../vim/vimfiles",
    ":p"
  )
  vim.opt.runtimepath:prepend(plugin_dir)
end

