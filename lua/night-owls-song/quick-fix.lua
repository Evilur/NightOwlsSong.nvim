local set = vim.api.nvim_set_hl
local c = require('night-owls-song.color')

return function()
    set(0, 'qfFileName', { fg = c.blue })
    set(0, 'qfText', { fg = c.green })
end
