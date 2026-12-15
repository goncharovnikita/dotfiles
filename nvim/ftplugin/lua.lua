vim.keymap.set("n", "<leader>ds", function() require("osv").launch({ port = 8086 }) end, { silent = false })
