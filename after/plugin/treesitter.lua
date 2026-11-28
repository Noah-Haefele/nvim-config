require('nvim-treesitter.configs').setup({
    ensure_installed = {
        -- C / C++ / Systems
        'c',
        'cpp',
        'rust',
        'go',
        'gomod',
        'gowork',
        'zig',
        'objc',
        'asm',
        'fortran',

        -- Qt
        -- QML ist in deiner installierten Version nicht enthalten.
        -- Dafür später einen eigenen Parser konfigurieren.

        -- Web
        'html',
        'css',
        'scss',
        'javascript',
        'typescript',
        'tsx',
        'vue',
        'svelte',
        'php',
        'graphql',

        -- Scripting
        'python',
        'lua',
        'ruby',
        'perl',
        'bash',
        'fish',
        'r',
        'julia',

        -- JVM / .NET
        'java',
        'kotlin',
        'scala',
        'groovy',
        'c_sharp',
        'fsharp',

        -- Functional
        'haskell',
        'ocaml',
        'elixir',
        'erlang',
        'clojure',
        'elm',
        'scheme',
        'commonlisp',

        -- Other languages
        'dart',
        'solidity',
        'matlab',

        -- Config / Data
        'json',
        'jsonc',
        'yaml',
        'toml',
        'xml',
        'ini',
        'csv',
        'proto',
        'prisma',
        'jq',
        'sql',

        -- DevOps
        'dockerfile',
        'terraform',
        'hcl',
        'nix',
        'cmake',
        'make',
        'meson',
        'nginx',

        -- Documentation
        'markdown',
        'markdown_inline',
        'rst',
        'bibtex',

        -- Shell / Editor
        'vim',
        'vimdoc',
        'tmux',
        'ssh_config',

        -- Git
        'git_config',
        'git_rebase',
        'gitcommit',
        'gitattributes',
        'gitignore',

        -- Graphics
        'glsl',
        'hlsl',
        'wgsl',

        -- Misc
        'diff',
        'comment',
        'query',
        'mermaid',
        'kconfig',
        'printf',
        'ron',
    },

    highlight = {
        enable = true,
    },
})
