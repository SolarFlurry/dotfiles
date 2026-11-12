local telescope = require("telescope")
local actions = require("telescope.actions");

telescope.setup({
    defaults = {
        file_ignore_patterns = {
            "node_modules",
            "%.git/",
            "build/",
            "dist/"
        },
    },
    pickers = {
        find_files = {
            hidden = true,
            no_ignore = false,
        },
        buffers = {
            initial_mode = 'normal',
            mappings = { n = { ["d"] = actions.delete_buffer}},
        }
    }
})

telescope.load_extension("fzf")

