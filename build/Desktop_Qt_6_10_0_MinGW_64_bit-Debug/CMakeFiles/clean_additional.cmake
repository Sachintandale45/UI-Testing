# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\appcheck1_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\appcheck1_autogen.dir\\ParseCache.txt"
  "appcheck1_autogen"
  )
endif()
