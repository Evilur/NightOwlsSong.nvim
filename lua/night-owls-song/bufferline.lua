local set = vim.api.nvim_set_hl
local c = require('night-owls-song.color')

return function()
    set(0, 'BufferLineFill', { bg = c.mantle })
    set(0, 'BufferLineBackground', { bg = c.mantle, fg = c.text })
    set(0, 'BufferLineBufferSelected', { fg = c.red, sp = c.red, underline = true, bold = true, italic = true })
    set(0, 'BufferLineModified', { fg = c.green })
    set(0, 'BufferLineModifiedSelected', { fg = c.green, sp = c.red, underline = true })
    set(0, 'BufferLineDuplicateSelected', { fg = c.red, sp = c.red, underline = true, italic = true, bold = true })
    set(0, 'BufferLineDuplicate', { fg = c.text, italic = true })
    set(0, 'BufferLineSeparatorSelected', { fg = c.red })
    set(0, 'BufferLineSeparator', { fg = c.grey_40 })
    set(0, 'BufferLineIndicatorSelected', { link = 'BufferLineBufferSelected' })
    set(0, 'BufferLinePickSelected', { fg = c.red, underline = true })
    set(0, 'BufferLinePick', { fg = c.red })
    set(0, 'BufferLineTruncMarker', { fg = c.grey_40 })
end
