REM jpackage org.allbinary.logic.io.file
REM jclass FilePathUtil extends Object
REM jglobal FilePathUtil__sinit 0
func FilePathUtil__clinit()
  if (FilePathUtil__sinit <> 0) then FilePathUtil__clinit = 0 : exit func
  FilePathUtil__sinit = 1
  jv = Object__clinit()
  FilePathUtil__clinit = 0 : exit func
  FilePathUtil__clinit = 0
end
func FilePathUtil__initFields(this)
  FilePathUtil__initFields = 0 : exit func
  FilePathUtil__initFields = 0
end
func FilePathUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FilePathUtil__init_0 = 0 : exit func
  jv = FilePathUtil__initFields(this)
  FilePathUtil__init_0 = 0 : exit func
  FilePathUtil__init_0 = 0
end
func FilePathUtil__new_0()
  local this
  jv = FilePathUtil__clinit()
  this = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
  jv = FilePathUtil__init_0(this)
  if (jexc <> 0) then FilePathUtil__new_0 = 0 : exit func
  FilePathUtil__new_0 = this : exit func
  FilePathUtil__new_0 = 0
end
func FilePathUtil__s_adjust_1__pS(p_path)
  local l_path, l_abPathData, l_stringValidationUtil, l_filePathData
  jv = FilePathUtil__clinit()
  l_path = p_path
  l_abPathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then FilePathUtil__s_adjust_1__pS = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then FilePathUtil__s_adjust_1__pS = 0 : exit func
  l_filePathData = FilePathData__s_getInstance_0()
  if (jexc <> 0) then FilePathUtil__s_adjust_1__pS = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) <> 0) then FilePathUtil__s_adjust_1__pS = jgetf_PATH_START(l_filePathData) : exit func
  l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc <> 0) then FilePathUtil__s_adjust_1__pS = 0 : exit func
  FilePathUtil__s_adjust_1__pS = l_path : exit func
  FilePathUtil__s_adjust_1__pS = 0 : exit func
  FilePathUtil__s_adjust_1__pS = 0
end

