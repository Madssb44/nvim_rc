return {
    "mbbill/undotree",

    config = function() 
        vim.keymap.set("n", "<leader>u", vim.cmd.UndotreeToggle, {desc = 'Toggle Undotree'})
        vim.g.undotree_DiffCommand = "FC"
    end
}
