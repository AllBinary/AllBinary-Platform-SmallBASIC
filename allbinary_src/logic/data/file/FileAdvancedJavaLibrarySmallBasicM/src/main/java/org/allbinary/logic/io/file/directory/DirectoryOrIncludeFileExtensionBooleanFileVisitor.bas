REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
REM jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
REM jglobal DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit 0
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
  if (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit <> 0) then DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
  jv = IncludeFileExtensionsBooleanFileVisitor__clinit()
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = 0
end
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields = 0
end
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  local l_filterStringBasicArrayList
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = 0 : exit func
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0)
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = 0
end
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList)
  local this
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = this : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = 0
end
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
  local l_filterStringBasicArrayList, l_includesString
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  l_includesString = p_includesString
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = 0 : exit func
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = 0
end
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList, p_includesString)
  local this
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = this : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = 0
end
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this, p_file)
  local l_file
  l_file = p_file
  if (jm_isDirectory_0(l_file) <> 0) then DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = 1 : exit func
  if ((((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) = 0) <> 0) or ((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0) <> 0)) <> 0) then
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file) : exit func
  else
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  endif
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = 0
end

