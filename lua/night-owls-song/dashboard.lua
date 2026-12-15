local set = vim.api.nvim_set_hl
local c = require('night-owls-song.color')

return function()
    set(0, 'DashboardHeader', { fg = c.blue })
    set(0, 'DashboardFooter', { fg = c.grey_50 })
    set(0, 'DashboardDesc', { fg = c.grey_90 })
    set(0, 'DashboardKey', { fg = c.green })
    set(0, 'DashboardIcon', { fg = c.blue })
    set(0, 'DashboardShortCut', { link = 'DashboardKey' })
end
