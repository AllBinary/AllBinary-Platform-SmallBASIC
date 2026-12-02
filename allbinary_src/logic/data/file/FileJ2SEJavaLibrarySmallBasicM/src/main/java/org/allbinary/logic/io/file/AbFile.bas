REM jpackage org.allbinary.logic.io.file
REM jclass AbFile extends Object implements AbFileInterface
REM jfield AbFile file
REM jglobal AbFile__sinit 0
REM jglobal AbFile__sv_NULL_FILE 0
func AbFile__sget_NULL_FILE()
  jv = AbFile__clinit()
  AbFile__sget_NULL_FILE = AbFile__sv_NULL_FILE : exit func
  AbFile__sget_NULL_FILE = 0
end
func AbFile__sset_NULL_FILE(v)
  jv = AbFile__clinit()
  AbFile__sv_NULL_FILE = v
  AbFile__sset_NULL_FILE = v : exit func
  AbFile__sset_NULL_FILE = 0
end
func AbFile__clinit()
  if (AbFile__sinit <> 0) then AbFile__clinit = 0 : exit func
  AbFile__sinit = 1
  jv = Object__clinit()
  AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  AbFile__clinit = 0 : exit func
  AbFile__clinit = 0
end
func AbFile__initFields(this)
  AbFile__initFields = 0 : exit func
  AbFile__initFields = 0
end
func AbFile__s_createAbFileWithChild_2__pOS(p_file, p_childPathName)
  local l_file, l_childPathName
  jv = AbFile__clinit()
  l_file = p_file
  l_childPathName = p_childPathName
  AbFile__s_createAbFileWithChild_2__pOS = AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName)) : exit func
  AbFile__s_createAbFileWithChild_2__pOS = 0 : exit func
  AbFile__s_createAbFileWithChild_2__pOS = 0
end
func AbFile__s_createAbFile_1__pS(p_filePath)
  local l_filePath
  jv = AbFile__clinit()
  l_filePath = p_filePath
  AbFile__s_createAbFile_1__pS = AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) : exit func
  AbFile__s_createAbFile_1__pS = 0 : exit func
  AbFile__s_createAbFile_1__pS = 0
end
func AbFile__s_createAbFilePathAndName_2__pSS(p_filePath, p_fileName)
  local l_filePath, l_fileName
  jv = AbFile__clinit()
  l_filePath = p_filePath
  l_fileName = p_fileName
  AbFile__s_createAbFilePathAndName_2__pSS = AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName)) : exit func
  AbFile__s_createAbFilePathAndName_2__pSS = 0 : exit func
  AbFile__s_createAbFilePathAndName_2__pSS = 0
end
func AbFile__s_createAbFileFromAbPath_1__pO(p_abPath)
  local l_abPath
  jv = AbFile__clinit()
  l_abPath = p_abPath
  AbFile__s_createAbFileFromAbPath_1__pO = AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath))) : exit func
  AbFile__s_createAbFileFromAbPath_1__pO = 0 : exit func
  AbFile__s_createAbFileFromAbPath_1__pO = 0
end
func AbFile__s_createAbFileFromRawPath_1__pS(p_filePath)
  local l_filePath
  jv = AbFile__clinit()
  l_filePath = p_filePath
  AbFile__s_createAbFileFromRawPath_1__pS = AbFile__new_1(File__new_1(l_filePath)) : exit func
  AbFile__s_createAbFileFromRawPath_1__pS = 0 : exit func
  AbFile__s_createAbFileFromRawPath_1__pS = 0
end
func AbFile__init_1(this, p_file)
  local l_file
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc <> 0) then AbFile__init_1 = 0 : exit func
  jv = AbFile__initFields(this)
  jv = AbFile__uset_file(this, l_file)
  AbFile__init_1 = 0 : exit func
  AbFile__init_1 = 0
end
func AbFile__new_1(p_file)
  local this
  jv = AbFile__clinit()
  this = jnew(jcid_AbFile, jsize_AbFile)
  jv = AbFile__init_1(this, p_file)
  if (jexc <> 0) then AbFile__new_1 = 0 : exit func
  AbFile__new_1 = this : exit func
  AbFile__new_1 = 0
end
func AbFile__m_getFile_0(this)
  AbFile__m_getFile_0 = AbFile__uget_file(this) : exit func
  AbFile__m_getFile_0 = 0 : exit func
  AbFile__m_getFile_0 = 0
end
func AbFile__m_getName_0(this)
  AbFile__m_getName_0 = jm_getName_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getName_0 = 0 : exit func
  AbFile__m_getName_0 = 0
end
func AbFile__m_getParent_0(this)
  AbFile__m_getParent_0 = jm_getParent_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getParent_0 = 0 : exit func
  AbFile__m_getParent_0 = 0
end
func AbFile__m_getParentFile_0(this)
  AbFile__m_getParentFile_0 = jm_getParentFile_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getParentFile_0 = 0 : exit func
  AbFile__m_getParentFile_0 = 0
end
func AbFile__m_getPath_0(this)
  AbFile__m_getPath_0 = jm_getPath_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getPath_0 = 0 : exit func
  AbFile__m_getPath_0 = 0
end
func AbFile__m_isAbsolute_0(this)
  AbFile__m_isAbsolute_0 = jm_isAbsolute_0(AbFile__uget_file(this)) : exit func
  AbFile__m_isAbsolute_0 = 0 : exit func
  AbFile__m_isAbsolute_0 = 0
end
func AbFile__m_getAbsolutePath_0(this)
  AbFile__m_getAbsolutePath_0 = jm_getAbsolutePath_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getAbsolutePath_0 = 0 : exit func
  AbFile__m_getAbsolutePath_0 = 0
end
func AbFile__m_getAbsoluteFile_0(this)
  AbFile__m_getAbsoluteFile_0 = jm_getAbsoluteFile_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getAbsoluteFile_0 = 0 : exit func
  AbFile__m_getAbsoluteFile_0 = 0
end
func AbFile__m_getCanonicalPath_0(this)
  AbFile__m_getCanonicalPath_0 = jm_getCanonicalPath_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getCanonicalPath_0 = 0 : exit func
  AbFile__m_getCanonicalPath_0 = 0
end
func AbFile__m_getCanonicalFile_0(this)
  AbFile__m_getCanonicalFile_0 = jm_getCanonicalFile_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getCanonicalFile_0 = 0 : exit func
  AbFile__m_getCanonicalFile_0 = 0
end
func AbFile__m_toURI_0(this)
  AbFile__m_toURI_0 = jm_toURI_0(AbFile__uget_file(this)) : exit func
  AbFile__m_toURI_0 = 0 : exit func
  AbFile__m_toURI_0 = 0
end
func AbFile__m_canRead_0(this)
  AbFile__m_canRead_0 = jm_canRead_0(AbFile__uget_file(this)) : exit func
  AbFile__m_canRead_0 = 0 : exit func
  AbFile__m_canRead_0 = 0
end
func AbFile__m_canWrite_0(this)
  AbFile__m_canWrite_0 = jm_canWrite_0(AbFile__uget_file(this)) : exit func
  AbFile__m_canWrite_0 = 0 : exit func
  AbFile__m_canWrite_0 = 0
end
func AbFile__m_exists_0(this)
  AbFile__m_exists_0 = jm_exists_0(AbFile__uget_file(this)) : exit func
  AbFile__m_exists_0 = 0 : exit func
  AbFile__m_exists_0 = 0
end
func AbFile__m_isDirectory_0(this)
  AbFile__m_isDirectory_0 = jm_isDirectory_0(AbFile__uget_file(this)) : exit func
  AbFile__m_isDirectory_0 = 0 : exit func
  AbFile__m_isDirectory_0 = 0
end
func AbFile__m_isFile_0(this)
  AbFile__m_isFile_0 = jm_isFile_0(AbFile__uget_file(this)) : exit func
  AbFile__m_isFile_0 = 0 : exit func
  AbFile__m_isFile_0 = 0
end
func AbFile__m_isHidden_0(this)
  AbFile__m_isHidden_0 = jm_isHidden_0(AbFile__uget_file(this)) : exit func
  AbFile__m_isHidden_0 = 0 : exit func
  AbFile__m_isHidden_0 = 0
end
func AbFile__m_lastModified_0(this)
  AbFile__m_lastModified_0 = jm_lastModified_0(AbFile__uget_file(this)) : exit func
  AbFile__m_lastModified_0 = 0 : exit func
  AbFile__m_lastModified_0 = 0
end
func AbFile__m_length_0(this)
  AbFile__m_length_0 = jm_length_0(AbFile__uget_file(this)) : exit func
  AbFile__m_length_0 = 0 : exit func
  AbFile__m_length_0 = 0
end
func AbFile__m_createNewFile_0(this)
  AbFile__m_createNewFile_0 = jm_createNewFile_0(AbFile__uget_file(this)) : exit func
  AbFile__m_createNewFile_0 = 0 : exit func
  AbFile__m_createNewFile_0 = 0
end
func AbFile__m_delete_0(this)
  AbFile__m_delete_0 = jm_delete_0(AbFile__uget_file(this)) : exit func
  AbFile__m_delete_0 = 0 : exit func
  AbFile__m_delete_0 = 0
end
func AbFile__m_deleteOnExit_0(this)
  jv = jm_deleteOnExit_0(AbFile__uget_file(this))
  if (jexc <> 0) then AbFile__m_deleteOnExit_0 = 0 : exit func
  AbFile__m_deleteOnExit_0 = 0 : exit func
  AbFile__m_deleteOnExit_0 = 0
end
func AbFile__m_list_0(this)
  AbFile__m_list_0 = jm_list_0(AbFile__uget_file(this)) : exit func
  AbFile__m_list_0 = 0 : exit func
  AbFile__m_list_0 = 0
end
func AbFile__m_listWithFilter_1__pO(this, p_filter)
  local l_filter
  l_filter = p_filter
  AbFile__m_listWithFilter_1__pO = jm_list_1__hO(AbFile__uget_file(this), l_filter) : exit func
  AbFile__m_listWithFilter_1__pO = 0 : exit func
  AbFile__m_listWithFilter_1__pO = 0
end
func AbFile__m_listFiles_0(this)
  AbFile__m_listFiles_0 = jm_listFiles_0(AbFile__uget_file(this)) : exit func
  AbFile__m_listFiles_0 = 0 : exit func
  AbFile__m_listFiles_0 = 0
end
func AbFile__m_listFilesFileNameFilter_1__pO(this, p_filter)
  local l_filter
  l_filter = p_filter
  AbFile__m_listFilesFileNameFilter_1__pO = jm_listFiles_1__hO(AbFile__uget_file(this), l_filter) : exit func
  AbFile__m_listFilesFileNameFilter_1__pO = 0 : exit func
  AbFile__m_listFilesFileNameFilter_1__pO = 0
end
func AbFile__m_listFilesFileFilter_1__pO(this, p_filter)
  local l_filter
  l_filter = p_filter
  AbFile__m_listFilesFileFilter_1__pO = jm_listFiles_1__hO(AbFile__uget_file(this), l_filter) : exit func
  AbFile__m_listFilesFileFilter_1__pO = 0 : exit func
  AbFile__m_listFilesFileFilter_1__pO = 0
end
func AbFile__m_mkdir_0(this)
  AbFile__m_mkdir_0 = jm_mkdir_0(AbFile__uget_file(this)) : exit func
  AbFile__m_mkdir_0 = 0 : exit func
  AbFile__m_mkdir_0 = 0
end
func AbFile__m_mkdirs_0(this)
  AbFile__m_mkdirs_0 = jm_mkdirs_0(AbFile__uget_file(this)) : exit func
  AbFile__m_mkdirs_0 = 0 : exit func
  AbFile__m_mkdirs_0 = 0
end
func AbFile__m_renameTo_1__pO(this, p_dest)
  local l_dest
  l_dest = p_dest
  AbFile__m_renameTo_1__pO = jm_renameTo_1__hO(AbFile__uget_file(this), jm_getFile_0(l_dest)) : exit func
  AbFile__m_renameTo_1__pO = 0 : exit func
  AbFile__m_renameTo_1__pO = 0
end
func AbFile__m_setLastModified_1__pL(this, p_time)
  local l_time
  l_time = p_time
  AbFile__m_setLastModified_1__pL = jm_setLastModified_1__hL(AbFile__uget_file(this), l_time) : exit func
  AbFile__m_setLastModified_1__pL = 0 : exit func
  AbFile__m_setLastModified_1__pL = 0
end
func AbFile__m_setReadOnly_0(this)
  AbFile__m_setReadOnly_0 = jm_setReadOnly_0(AbFile__uget_file(this)) : exit func
  AbFile__m_setReadOnly_0 = 0 : exit func
  AbFile__m_setReadOnly_0 = 0
end
func AbFile__m_setWritable_2__pZZ(this, p_writable, p_ownerOnly)
  local l_writable, l_ownerOnly
  l_writable = p_writable
  l_ownerOnly = p_ownerOnly
  AbFile__m_setWritable_2__pZZ = jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly) : exit func
  AbFile__m_setWritable_2__pZZ = 0 : exit func
  AbFile__m_setWritable_2__pZZ = 0
end
func AbFile__m_setWritable_1__pZ(this, p_writable)
  local l_writable
  l_writable = p_writable
  AbFile__m_setWritable_1__pZ = jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable) : exit func
  AbFile__m_setWritable_1__pZ = 0 : exit func
  AbFile__m_setWritable_1__pZ = 0
end
func AbFile__m_setReadable_2__pZZ(this, p_readable, p_ownerOnly)
  local l_readable, l_ownerOnly
  l_readable = p_readable
  l_ownerOnly = p_ownerOnly
  AbFile__m_setReadable_2__pZZ = jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly) : exit func
  AbFile__m_setReadable_2__pZZ = 0 : exit func
  AbFile__m_setReadable_2__pZZ = 0
end
func AbFile__m_setReadable_1__pZ(this, p_readable)
  local l_readable
  l_readable = p_readable
  AbFile__m_setReadable_1__pZ = jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable) : exit func
  AbFile__m_setReadable_1__pZ = 0 : exit func
  AbFile__m_setReadable_1__pZ = 0
end
func AbFile__m_setExecutable_2__pZZ(this, p_executable, p_ownerOnly)
  local l_executable, l_ownerOnly
  l_executable = p_executable
  l_ownerOnly = p_ownerOnly
  AbFile__m_setExecutable_2__pZZ = jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly) : exit func
  AbFile__m_setExecutable_2__pZZ = 0 : exit func
  AbFile__m_setExecutable_2__pZZ = 0
end
func AbFile__m_setExecutable_1__pZ(this, p_executable)
  local l_executable
  l_executable = p_executable
  AbFile__m_setExecutable_1__pZ = jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable) : exit func
  AbFile__m_setExecutable_1__pZ = 0 : exit func
  AbFile__m_setExecutable_1__pZ = 0
end
func AbFile__m_canExecute_0(this)
  AbFile__m_canExecute_0 = jm_canExecute_0(AbFile__uget_file(this)) : exit func
  AbFile__m_canExecute_0 = 0 : exit func
  AbFile__m_canExecute_0 = 0
end
func AbFile__m_getTotalSpace_0(this)
  AbFile__m_getTotalSpace_0 = jm_getTotalSpace_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getTotalSpace_0 = 0 : exit func
  AbFile__m_getTotalSpace_0 = 0
end
func AbFile__m_getFreeSpace_0(this)
  AbFile__m_getFreeSpace_0 = jm_getFreeSpace_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getFreeSpace_0 = 0 : exit func
  AbFile__m_getFreeSpace_0 = 0
end
func AbFile__m_getUsableSpace_0(this)
  AbFile__m_getUsableSpace_0 = jm_getUsableSpace_0(AbFile__uget_file(this)) : exit func
  AbFile__m_getUsableSpace_0 = 0 : exit func
  AbFile__m_getUsableSpace_0 = 0
end
func AbFile__m_compareTo_1__pO(this, p_pathname)
  local l_pathname
  l_pathname = p_pathname
  AbFile__m_compareTo_1__pO = jm_compareTo_1__hO(AbFile__uget_file(this), l_pathname) : exit func
  AbFile__m_compareTo_1__pO = 0 : exit func
  AbFile__m_compareTo_1__pO = 0
end
func AbFile__m_equals_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  AbFile__m_equals_1__pO = jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj) : exit func
  AbFile__m_equals_1__pO = 0 : exit func
  AbFile__m_equals_1__pO = 0
end
func AbFile__m_hashCode_0(this)
  AbFile__m_hashCode_0 = jm_hashCode_0(AbFile__uget_file(this)) : exit func
  AbFile__m_hashCode_0 = 0 : exit func
  AbFile__m_hashCode_0 = 0
end
func AbFile__m_toString_0(this)
  AbFile__m_toString_0 = jm_toString_0(AbFile__uget_file(this)) : exit func
  AbFile__m_toString_0 = 0 : exit func
  AbFile__m_toString_0 = 0
end

