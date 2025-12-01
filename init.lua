vim.cmd("set expandtab")
vim.cmd("set tabstop=2")
vim.cmd("set softtabstop=2")
vim.cmd("set shiftwidth=2")

-- Lazy vim conf
require("config.lazy")


-- Telescope conf
local builtin = require("telescope.builtin")
vim.keymap.set('n', '<C-p>', builtin.find_files, { desc = 'Telescope find files' })
vim.keymap.set('n', '<C-g>', builtin.live_grep, { desc = 'Telescope live grep' })
vim.keymap.set('n', '<C-b>', builtin.buffers, { desc = 'Telescope buffers' })
vim.keymap.set('n', '<C-h>', builtin.help_tags, { desc = 'Telescope help tags' })

-- Neotree conf
vim.keymap.set('n', '<C-n>', ':Neotree filesystem reveal left<CR>', {})
