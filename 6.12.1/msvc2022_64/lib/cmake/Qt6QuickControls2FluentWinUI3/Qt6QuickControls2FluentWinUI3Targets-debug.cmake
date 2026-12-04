#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "Qt6::QuickControls2FluentWinUI3" for configuration "Debug"
set_property(TARGET Qt6::QuickControls2FluentWinUI3 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(Qt6::QuickControls2FluentWinUI3 PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/Qt6QuickControls2FluentWinUI3d.lib"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Gui;Qt6::Qml;Qt6::QuickControls2FluentWinUI3StyleImpl;Qt6::QuickControls2Impl;Qt6::QuickTemplates2;Qt6::QuickControls2Fusion"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/Qt6QuickControls2FluentWinUI3d.dll"
  )

list(APPEND _cmake_import_check_targets Qt6::QuickControls2FluentWinUI3 )
list(APPEND _cmake_import_check_files_for_Qt6::QuickControls2FluentWinUI3 "${_IMPORT_PREFIX}/lib/Qt6QuickControls2FluentWinUI3d.lib" "${_IMPORT_PREFIX}/bin/Qt6QuickControls2FluentWinUI3d.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
