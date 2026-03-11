-- ~/.config/nvim/snippets/cmake.lua
local ls = require 'luasnip'
local s = ls.snippet
local t = ls.text_node
local i = ls.insert_node

return {
  s('cinit', {
    t { 'cmake_minimum_required(VERSION 3.10)', 'project(' },
    i(1, 'ProjectName'), -- This is a placeholder you can type over
    t { ')', '', 'set(CMAKE_EXPORT_COMPILE_COMMANDS ON)', 'set(CMAKE_CXX_STANDARD ' },
    i(2, '17'), -- Jump here with Tab to change version
    t { ')', 'set(CMAKE_CXX_STANDARD_REQUIRED ON)', '', 'add_executable(' },
    i(3, 'app'), -- Jump here to change executable name
    t ' main.cpp ',
    i(4, ''), -- Final jump point for extra files
    t ')',
  }),
}
