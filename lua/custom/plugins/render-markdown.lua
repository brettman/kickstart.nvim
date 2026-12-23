-- Render markdown in the buffer (headings, tables, code blocks, checkboxes)
-- https://github.com/MeanderingProgrammer/render-markdown.nvim
-- Needs the markdown and markdown_inline treesitter parsers (installed in init.lua, section 9).
vim.pack.add { 'https://github.com/MeanderingProgrammer/render-markdown.nvim' }

require('render-markdown').setup {}
