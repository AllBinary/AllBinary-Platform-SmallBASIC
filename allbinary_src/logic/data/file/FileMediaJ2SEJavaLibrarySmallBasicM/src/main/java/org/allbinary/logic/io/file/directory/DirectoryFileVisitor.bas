REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
REM jglobal DirectoryFileVisitor__sinit 0
func DirectoryFileVisitor__clinit()
  if (DirectoryFileVisitor__sinit <> 0) then DirectoryFileVisitor__clinit = 0 : exit func
  DirectoryFileVisitor__sinit = 1
  jv = Object__clinit()
  DirectoryFileVisitor__clinit = 0 : exit func
  DirectoryFileVisitor__clinit = 0
end
func DirectoryFileVisitor__initFields(this)
  DirectoryFileVisitor__initFields = 0 : exit func
  DirectoryFileVisitor__initFields = 0
end
func DirectoryFileVisitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DirectoryFileVisitor__init_0 = 0 : exit func
  jv = DirectoryFileVisitor__initFields(this)
  DirectoryFileVisitor__init_0 = 0 : exit func
  DirectoryFileVisitor__init_0 = 0
end
func DirectoryFileVisitor__new_0()
  local this
  jv = DirectoryFileVisitor__clinit()
  this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
  jv = DirectoryFileVisitor__init_0(this)
  if (jexc <> 0) then DirectoryFileVisitor__new_0 = 0 : exit func
  DirectoryFileVisitor__new_0 = this : exit func
  DirectoryFileVisitor__new_0 = 0
end
func DirectoryFileVisitor__m_accept_1__pO(this, p_arg0)
  local l_arg0
  l_arg0 = p_arg0
  DirectoryFileVisitor__m_accept_1__pO = jm_booleanValue_0(jm_visit_1__hO(this, l_arg0)) : exit func
  DirectoryFileVisitor__m_accept_1__pO = 0 : exit func
  DirectoryFileVisitor__m_accept_1__pO = 0
end
func DirectoryFileVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_file, l_index, l_aFile
  l_anyType = p_anyType
  l_file = l_anyType
  l_index = 1
  l_aFile = jm_getParentFile_0(l_file)
  if (jexc <> 0) then DirectoryFileVisitor__m_visit_1__pO = 0 : exit func
  while 1
    l_aFile = jm_getParentFile_0(l_aFile)
    if not ((l_aFile <> 0) <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then DirectoryFileVisitor__m_visit_1__pO = 0 : exit func
  if (((jm_isDirectory_0(l_file) <> 0) and ((l_index < 5) <> 0)) <> 0) then DirectoryFileVisitor__m_visit_1__pO = 1 : exit func
  DirectoryFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryFileVisitor__m_visit_1__pO = 0
end

