REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
REM jglobal DirectoryBooleanFileVisitor__sinit 0
func DirectoryBooleanFileVisitor__clinit()
  if (DirectoryBooleanFileVisitor__sinit <> 0) then DirectoryBooleanFileVisitor__clinit = 0 : exit func
  DirectoryBooleanFileVisitor__sinit = 1
  jv = Object__clinit()
  DirectoryBooleanFileVisitor__clinit = 0 : exit func
  DirectoryBooleanFileVisitor__clinit = 0
end
func DirectoryBooleanFileVisitor__initFields(this)
  DirectoryBooleanFileVisitor__initFields = 0 : exit func
  DirectoryBooleanFileVisitor__initFields = 0
end
func DirectoryBooleanFileVisitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DirectoryBooleanFileVisitor__init_0 = 0 : exit func
  jv = DirectoryBooleanFileVisitor__initFields(this)
  DirectoryBooleanFileVisitor__init_0 = 0 : exit func
  DirectoryBooleanFileVisitor__init_0 = 0
end
func DirectoryBooleanFileVisitor__new_0()
  local this
  jv = DirectoryBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
  jv = DirectoryBooleanFileVisitor__init_0(this)
  if (jexc <> 0) then DirectoryBooleanFileVisitor__new_0 = 0 : exit func
  DirectoryBooleanFileVisitor__new_0 = this : exit func
  DirectoryBooleanFileVisitor__new_0 = 0
end
func DirectoryBooleanFileVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  DirectoryBooleanFileVisitor__m_visit_1__pO = jm_visit_1__hO(this, l_anyType) : exit func
  DirectoryBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryBooleanFileVisitor__m_visit_1__pO = 0
end
func DirectoryBooleanFileVisitor__m_visit_1__pO(this, p_file)
  local l_file
  l_file = p_file
  if (jm_isDirectory_0(l_file) <> 0) then DirectoryBooleanFileVisitor__m_visit_1__pO = 1 : exit func
  DirectoryBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryBooleanFileVisitor__m_visit_1__pO = 0
end

