REM jpackage org.allbinary.logic.io.file
REM jclass FileUnamedUtil extends Object
REM jfield FileUnamedUtil commonSeps
REM jglobal FileUnamedUtil__sinit 0
REM jglobal FileUnamedUtil__sv_instance 0
func FileUnamedUtil__sget_instance()
  jv = FileUnamedUtil__clinit()
  FileUnamedUtil__sget_instance = FileUnamedUtil__sv_instance : exit func
  FileUnamedUtil__sget_instance = 0
end
func FileUnamedUtil__sset_instance(v)
  jv = FileUnamedUtil__clinit()
  FileUnamedUtil__sv_instance = v
  FileUnamedUtil__sset_instance = v : exit func
  FileUnamedUtil__sset_instance = 0
end
func FileUnamedUtil__clinit()
  if (FileUnamedUtil__sinit <> 0) then FileUnamedUtil__clinit = 0 : exit func
  FileUnamedUtil__sinit = 1
  jv = Object__clinit()
  FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
  FileUnamedUtil__clinit = 0 : exit func
  FileUnamedUtil__clinit = 0
end
func FileUnamedUtil__initFields(this)
  jv = FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then FileUnamedUtil__initFields = 0 : exit func
  FileUnamedUtil__initFields = 0 : exit func
  FileUnamedUtil__initFields = 0
end
func FileUnamedUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileUnamedUtil__init_0 = 0 : exit func
  FileUnamedUtil__init_0 = FileUnamedUtil__initFields(this) : exit func
  FileUnamedUtil__init_0 = 0
end
func FileUnamedUtil__new_0()
  local this
  jv = FileUnamedUtil__clinit()
  this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
  jv = FileUnamedUtil__init_0(this)
  if (jexc <> 0) then FileUnamedUtil__new_0 = 0 : exit func
  FileUnamedUtil__new_0 = this : exit func
  FileUnamedUtil__new_0 = 0
end
func FileUnamedUtil__s_getInstance_0()
  jv = FileUnamedUtil__clinit()
  FileUnamedUtil__s_getInstance_0 = FileUnamedUtil__sget_instance() : exit func
  FileUnamedUtil__s_getInstance_0 = 0 : exit func
  FileUnamedUtil__s_getInstance_0 = 0
end
func FileUnamedUtil__m_process_1__pS(this, p_string)
  local l_string, l_simplifiedString
  l_string = p_string
  l_simplifiedString = jm_toLowerCase_0(l_string)
  if (jexc <> 0) then FileUnamedUtil__m_process_1__pS = 0 : exit func
  l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
  if (jexc <> 0) then FileUnamedUtil__m_process_1__pS = 0 : exit func
  l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
  if (jexc <> 0) then FileUnamedUtil__m_process_1__pS = 0 : exit func
  FileUnamedUtil__m_process_1__pS = l_simplifiedString : exit func
  FileUnamedUtil__m_process_1__pS = 0 : exit func
  FileUnamedUtil__m_process_1__pS = 0
end

