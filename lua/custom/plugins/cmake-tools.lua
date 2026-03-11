return {
  'Civitasv/cmake-tools.nvim',
  config = function()
    require('cmake-tools').setup {
      cmake_command = 'cmake',
      cmake_build_directory = 'build', -- This automates the 'mkdir build' part
      cmake_generate_options = { '-DCMAKE_EXPORT_COMPILE_COMMANDS=1' }, -- Automates the flag you just fixed!
      cmake_build_options = {},
      cmake_console_size = 10, -- Height of the terminal split
      cmake_show_console = 'always', -- Shows build progress automatically
    }
  end,
}
