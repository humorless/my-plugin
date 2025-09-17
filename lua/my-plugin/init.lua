-- [nfnl] Compiled from fnl/my-plugin/init.fnl by https://github.com/Olical/nfnl, do not edit.
local function hi()
  return print("Hi World Fennel!")
end
local function setup()
  return vim.api.nvim_create_user_command("HiFennel", hi, {})
end
return {setup = setup}
