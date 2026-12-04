#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "Qt6::QuickNativeStyle" for configuration "Debug"
set_property(TARGET Qt6::QuickNativeStyle APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(Qt6::QuickNativeStyle PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/Qt6QuickNativeStyled.lib"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/Qt6QuickNativeStyled.dll"
  )

list(APPEND _cmake_import_check_targets Qt6::QuickNativeStyle )
list(APPEND _cmake_import_check_files_for_Qt6::QuickNativeStyle "${_IMPORT_PREFIX}/lib/Qt6QuickNativeStyled.lib" "${_IMPORT_PREFIX}/bin/Qt6QuickNativeStyled.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
