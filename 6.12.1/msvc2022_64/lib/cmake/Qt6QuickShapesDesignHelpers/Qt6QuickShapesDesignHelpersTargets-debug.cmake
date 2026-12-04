#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "Qt6::QuickShapesDesignHelpers" for configuration "Debug"
set_property(TARGET Qt6::QuickShapesDesignHelpers APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(Qt6::QuickShapesDesignHelpers PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/Qt6QuickShapesDesignHelpersd.lib"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Gui;Qt6::Quick;Qt6::QuickShapes"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/Qt6QuickShapesDesignHelpersd.dll"
  )

list(APPEND _cmake_import_check_targets Qt6::QuickShapesDesignHelpers )
list(APPEND _cmake_import_check_files_for_Qt6::QuickShapesDesignHelpers "${_IMPORT_PREFIX}/lib/Qt6QuickShapesDesignHelpersd.lib" "${_IMPORT_PREFIX}/bin/Qt6QuickShapesDesignHelpersd.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
