------------------------------------
-- Reset the old syntax highlight --
------------------------------------
vim.cmd('highlight clear')
if vim.fn.exists('syntax_on') == 1 then
  vim.cmd('syntax reset')
end

--------------------------
-- General Settings --
--------------------------
vim.o.termguicolors = true
vim.g.colors_name = 'night-owls-song'
vim.o.background = 'dark'

---------------------
-- List of modules --
---------------------
local modules = {
    'basic',
    'bufferline',
    'dashboard',
    'diagnostic',
    'dialog',
    'diff',
    'git',
    'gitsigns',
    'indent-blankline',
    'neo-tree',
    'pmenu',
    'quick-fix',
    'spellcheck',
    'syntax',
    'treesitter',
    'visual',
}

------------
-- Import --
------------
for _, module in ipairs(modules) do
    require('night-owls-song.' .. module)()
end
