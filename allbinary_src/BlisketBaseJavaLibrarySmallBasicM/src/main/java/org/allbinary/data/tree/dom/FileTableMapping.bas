REM jpackage org.allbinary.data.tree.dom
REM jclass FileTableMapping extends Object implements TableMappingInterface
REM jfield FileTableMapping file
REM jglobal FileTableMapping__sinit 0
func FileTableMapping__clinit()
  if (FileTableMapping__sinit <> 0) then FileTableMapping__clinit = 0 : exit func
  FileTableMapping__sinit = 1
  jv = Object__clinit()
  FileTableMapping__clinit = 0 : exit func
  FileTableMapping__clinit = 0
end
func FileTableMapping__initFields(this)
  FileTableMapping__initFields = 0 : exit func
  FileTableMapping__initFields = 0
end
func FileTableMapping__init_1(this, p_file)
  local l_file
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc <> 0) then FileTableMapping__init_1 = 0 : exit func
  jv = FileTableMapping__initFields(this)
  jv = FileTableMapping__uset_file(this, l_file)
  FileTableMapping__init_1 = 0 : exit func
  FileTableMapping__init_1 = 0
end
func FileTableMapping__new_1(p_file)
  local this
  jv = FileTableMapping__clinit()
  this = jnew(jcid_FileTableMapping, jsize_FileTableMapping)
  jv = FileTableMapping__init_1(this, p_file)
  if (jexc <> 0) then FileTableMapping__new_1 = 0 : exit func
  FileTableMapping__new_1 = this : exit func
  FileTableMapping__new_1 = 0
end
func FileTableMapping__m_getKey_0(this)
  FileTableMapping__m_getKey_0 = jm_getPath_0(FileTableMapping__uget_file(this)) : exit func
  FileTableMapping__m_getKey_0 = 0 : exit func
  FileTableMapping__m_getKey_0 = 0
end
func FileTableMapping__m_toVector_0(this)
  local l_filePropertyVector
  l_filePropertyVector = BasicArrayListD__new_0()
  if (jexc <> 0) then FileTableMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toVector_0 = 0 : exit func
  FileTableMapping__m_toVector_0 = l_filePropertyVector : exit func
  FileTableMapping__m_toVector_0 = 0 : exit func
  FileTableMapping__m_toVector_0 = 0
end
func FileTableMapping__m_toHashMap_0(this)
  local l_filePropertyHashMap, l_pathData, l_pathUtil, l_rootFileName, l_fileData
  l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  l_pathUtil = PathUtil__s_getInstance_0()
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  l_rootFileName = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName)
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)))
  if (jexc <> 0) then FileTableMapping__m_toHashMap_0 = 0 : exit func
  FileTableMapping__m_toHashMap_0 = l_filePropertyHashMap : exit func
  FileTableMapping__m_toHashMap_0 = 0 : exit func
  FileTableMapping__m_toHashMap_0 = 0
end

