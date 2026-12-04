#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "Qt6::QuickControls2Native" for configuration "Debug"
set_property(TARGET Qt6::QuickControls2Native APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(Qt6::QuickControls2Native PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/Qt6QuickControls2Natived.lib"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::QuickControls2Windows;Qt6::Qml"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/Qt6QuickControls2Natived.dll"
  )

list(APPEND _cmake_import_check_targets Qt6::QuickControls2Native )
list(APPEND _cmake_import_check_files_for_Qt6::QuickControls2Native "${_IMPORT_PREFIX}/lib/Qt6QuickControls2Natived.lib" "${_IMPORT_PREFIX}/bin/Qt6QuickControls2Natived.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
