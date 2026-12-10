vim.keymap.set("n", "yob", function()
  vim.o.background = vim.o.background == "dark" and "light" or "dark"
end, { desc = "Toggle background" })

vim.keymap.set("n", "yod", function()
  if vim.o.diff then
    vim.cmd.diffoff()
  else
    vim.cmd.diffthis()
  end
end, { desc = "Toggle diff mode" })
