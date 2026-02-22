return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    filesystem = {
      window = {
        mappings = {
          ["E"] = "expand_all_nodes",
          ["z"] = "close_all_nodes",
        },
      },
    },
  },
}
