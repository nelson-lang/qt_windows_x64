#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "Qt6::QmlDesignSupportplugin" for configuration "Debug"
set_property(TARGET Qt6::QmlDesignSupportplugin APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(Qt6::QmlDesignSupportplugin PROPERTIES
  IMPORTED_COMMON_LANGUAGE_RUNTIME_DEBUG ""
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/qml/QtQml/DesignSupport/qmldesignsupportplugind.dll"
  )

list(APPEND _cmake_import_check_targets Qt6::QmlDesignSupportplugin )
list(APPEND _cmake_import_check_files_for_Qt6::QmlDesignSupportplugin "${_IMPORT_PREFIX}/qml/QtQml/DesignSupport/qmldesignsupportplugind.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
