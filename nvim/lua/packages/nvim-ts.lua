require('nvim-treesitter').install{ 'rust', 'c', 'cpp', 'zig', 'javascript', 'python', 'bash', 'lua', 'nasm', 'svelte' }

vim.api.nvim_create_autocmd('FileType', {
  pattern = { 'cpp', 'rust', 'c', 'zig', 'javascript', 'bash', 'nasm', 'lua', 'python' },
  callback = function() vim.treesitter.start() end,
})
