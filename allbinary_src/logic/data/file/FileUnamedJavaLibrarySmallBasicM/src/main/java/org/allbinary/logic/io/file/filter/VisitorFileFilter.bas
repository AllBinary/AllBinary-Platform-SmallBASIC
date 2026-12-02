REM jpackage org.allbinary.logic.io.file.filter
REM jclass VisitorFileFilter extends Object implements FileFilter
REM jfield VisitorFileFilter booleanVisitorInterface
REM jglobal VisitorFileFilter__sinit 0
func VisitorFileFilter__clinit()
  if (VisitorFileFilter__sinit <> 0) then VisitorFileFilter__clinit = 0 : exit func
  VisitorFileFilter__sinit = 1
  jv = Object__clinit()
  VisitorFileFilter__clinit = 0 : exit func
  VisitorFileFilter__clinit = 0
end
func VisitorFileFilter__initFields(this)
  VisitorFileFilter__initFields = 0 : exit func
  VisitorFileFilter__initFields = 0
end
func VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
  local l_booleanVisitorInterface
  l_booleanVisitorInterface = p_booleanVisitorInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then VisitorFileFilter__init_1 = 0 : exit func
  jv = VisitorFileFilter__initFields(this)
  jv = VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface)
  VisitorFileFilter__init_1 = 0 : exit func
  VisitorFileFilter__init_1 = 0
end
func VisitorFileFilter__new_1(p_booleanVisitorInterface)
  local this
  jv = VisitorFileFilter__clinit()
  this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
  jv = VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
  if (jexc <> 0) then VisitorFileFilter__new_1 = 0 : exit func
  VisitorFileFilter__new_1 = this : exit func
  VisitorFileFilter__new_1 = 0
end
func VisitorFileFilter__m_accept_1__pO(this, p_file)
  local l_file, l_abFile, l_isFileAcceptable
  l_file = p_file
  l_abFile = FileWrapperUtil__s_wrapFile_1__hO(l_file)
  if (jexc <> 0) then VisitorFileFilter__m_accept_1__pO = 0 : exit func
  l_isFileAcceptable = jm_booleanValue_0(jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile))
  if (jexc <> 0) then VisitorFileFilter__m_accept_1__pO = 0 : exit func
  VisitorFileFilter__m_accept_1__pO = ((l_isFileAcceptable <> 0) or (jm_isDirectory_0(l_file) <> 0)) : exit func
  VisitorFileFilter__m_accept_1__pO = 0 : exit func
  VisitorFileFilter__m_accept_1__pO = 0
end
func VisitorFileFilter__m_accept_1__pO(this, p_file)
  local l_file, l_isFileAcceptable
  l_file = p_file
  l_isFileAcceptable = jm_booleanValue_0(jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file))
  if (jexc <> 0) then VisitorFileFilter__m_accept_1__pO = 0 : exit func
  VisitorFileFilter__m_accept_1__pO = ((l_isFileAcceptable <> 0) or (jm_isDirectory_0(l_file) <> 0)) : exit func
  VisitorFileFilter__m_accept_1__pO = 0 : exit func
  VisitorFileFilter__m_accept_1__pO = 0
end

