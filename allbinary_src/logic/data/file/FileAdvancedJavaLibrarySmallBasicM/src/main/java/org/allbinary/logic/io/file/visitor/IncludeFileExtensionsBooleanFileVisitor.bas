REM jpackage org.allbinary.logic.io.file.visitor
REM jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
REM jglobal IncludeFileExtensionsBooleanFileVisitor__sinit 0
func IncludeFileExtensionsBooleanFileVisitor__clinit()
  if (IncludeFileExtensionsBooleanFileVisitor__sinit <> 0) then IncludeFileExtensionsBooleanFileVisitor__clinit = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__sinit = 1
  jv = BooleanFileVisitor__clinit()
  IncludeFileExtensionsBooleanFileVisitor__clinit = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__clinit = 0
end
func IncludeFileExtensionsBooleanFileVisitor__initFields(this)
  IncludeFileExtensionsBooleanFileVisitor__initFields = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__initFields = 0
end
func IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  local l_filterStringBasicArrayList
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc <> 0) then IncludeFileExtensionsBooleanFileVisitor__init_1 = 0 : exit func
  jv = IncludeFileExtensionsBooleanFileVisitor__initFields(this)
  IncludeFileExtensionsBooleanFileVisitor__init_1 = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__init_1 = 0
end
func IncludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList)
  local this
  jv = IncludeFileExtensionsBooleanFileVisitor__clinit()
  this = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc <> 0) then IncludeFileExtensionsBooleanFileVisitor__new_1 = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__new_1 = this : exit func
  IncludeFileExtensionsBooleanFileVisitor__new_1 = 0
end
func IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this, p_file)
  local l_file
  l_file = p_file
  if ((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) = 0) <> 0) then IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO = BooleanFileVisitor__m_visit_1__hO(this, l_file) : exit func
  IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO = 0
end
func IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this, p_file, p_fileNameString)
  local l_file, l_fileNameString, l_fileNameAndExtension, l_startIndex, l_fileName
  l_file = p_file
  l_fileNameString = p_fileNameString
  l_fileNameAndExtension = jm_getPath_0(l_file)
  if (jexc <> 0) then IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  if ((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) <> 0) then
    l_startIndex = ((((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
    l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
    if (jexc <> 0) then IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
    if ((jm_compareTo_1__hS(l_fileName, l_fileNameString) = 0) <> 0) then IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 1 : exit func
  endif
  IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = 0
end

