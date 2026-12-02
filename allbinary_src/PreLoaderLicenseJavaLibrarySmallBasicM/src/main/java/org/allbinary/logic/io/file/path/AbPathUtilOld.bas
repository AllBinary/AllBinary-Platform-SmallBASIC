REM jpackage org.allbinary.logic.io.file.path
REM jclass AbPathUtilOld extends Object
REM jfield AbPathUtilOld logUtil abPathData filePathData
REM jglobal AbPathUtilOld__sinit 0
REM jglobal AbPathUtilOld__sv_instance 0
func AbPathUtilOld__sget_instance()
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__sget_instance = AbPathUtilOld__sv_instance : exit func
  AbPathUtilOld__sget_instance = 0
end
func AbPathUtilOld__sset_instance(v)
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__sv_instance = v
  AbPathUtilOld__sset_instance = v : exit func
  AbPathUtilOld__sset_instance = 0
end
REM jglobal AbPathUtilOld__sv_MIN 0
func AbPathUtilOld__sget_MIN()
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__sget_MIN = AbPathUtilOld__sv_MIN : exit func
  AbPathUtilOld__sget_MIN = 0
end
func AbPathUtilOld__sset_MIN(v)
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__sv_MIN = v
  AbPathUtilOld__sset_MIN = v : exit func
  AbPathUtilOld__sset_MIN = 0
end
func AbPathUtilOld__clinit()
  if (AbPathUtilOld__sinit <> 0) then AbPathUtilOld__clinit = 0 : exit func
  AbPathUtilOld__sinit = 1
  jv = Object__clinit()
  AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
  AbPathUtilOld__sv_MIN = 4
  AbPathUtilOld__clinit = 0 : exit func
  AbPathUtilOld__clinit = 0
end
func AbPathUtilOld__initFields(this)
  jv = AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbPathUtilOld__initFields = 0 : exit func
  jv = AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0())
  if (jexc <> 0) then AbPathUtilOld__initFields = 0 : exit func
  jv = AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0())
  if (jexc <> 0) then AbPathUtilOld__initFields = 0 : exit func
  AbPathUtilOld__initFields = 0 : exit func
  AbPathUtilOld__initFields = 0
end
func AbPathUtilOld__s_getInstance_0()
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__s_getInstance_0 = AbPathUtilOld__sget_instance() : exit func
  AbPathUtilOld__s_getInstance_0 = 0 : exit func
  AbPathUtilOld__s_getInstance_0 = 0
end
func AbPathUtilOld__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbPathUtilOld__init_0 = 0 : exit func
  jv = AbPathUtilOld__initFields(this)
  AbPathUtilOld__init_0 = 0 : exit func
  AbPathUtilOld__init_0 = 0
end
func AbPathUtilOld__new_0()
  local this
  jv = AbPathUtilOld__clinit()
  this = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
  jv = AbPathUtilOld__init_0(this)
  if (jexc <> 0) then AbPathUtilOld__new_0 = 0 : exit func
  AbPathUtilOld__new_0 = this : exit func
  AbPathUtilOld__new_0 = 0
end
func AbPathUtilOld__m_getExtension_1__pO(this, p_abFilePath)
  local l_abFilePath
  l_abFilePath = p_abFilePath
  AbPathUtilOld__m_getExtension_1__pO = jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath)) : exit func
  AbPathUtilOld__m_getExtension_1__pO = 0 : exit func
  AbPathUtilOld__m_getExtension_1__pO = 0
end
func AbPathUtilOld__m_getExtension_1__pO(this, p_abPath)
  local l_abPath
  l_abPath = p_abPath
  AbPathUtilOld__m_getExtension_1__pO = jm_getExtension_1__hS(this, jm_toString_0(l_abPath)) : exit func
  AbPathUtilOld__m_getExtension_1__pO = 0 : exit func
  AbPathUtilOld__m_getExtension_1__pO = 0
end
func AbPathUtilOld__m_getExtension_1__pS(this, p_filePath)
  local l_filePath, l_beginIndex, l_extension
  l_filePath = p_filePath
  if ((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_5be4d82b06d45158)))
    if (jexc <> 0) then AbPathUtilOld__m_getExtension_1__pS = 0 : exit func
  endif
  l_beginIndex = ((((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AbPathUtilOld__m_getExtension_1__pS = 0 : exit func
  l_extension = jm_substring_1__hI(l_filePath, ((((l_beginIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AbPathUtilOld__m_getExtension_1__pS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jls_264fcdcc5d5f7080), l_extension), this, jr_str(jls_05305930b8b313cd))
    if (jexc <> 0) then AbPathUtilOld__m_getExtension_1__pS = 0 : exit func
  endif
  AbPathUtilOld__m_getExtension_1__pS = l_extension : exit func
  AbPathUtilOld__m_getExtension_1__pS = 0 : exit func
  AbPathUtilOld__m_getExtension_1__pS = 0
end
func AbPathUtilOld__m_getWithoutExtension_1__pO(this, p_abFilePath)
  local l_abFilePath
  l_abFilePath = p_abFilePath
  AbPathUtilOld__m_getWithoutExtension_1__pO = jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath)) : exit func
  AbPathUtilOld__m_getWithoutExtension_1__pO = 0 : exit func
  AbPathUtilOld__m_getWithoutExtension_1__pO = 0
end
func AbPathUtilOld__m_getWithoutExtension_1__pO(this, p_abPath)
  local l_abPath
  l_abPath = p_abPath
  AbPathUtilOld__m_getWithoutExtension_1__pO = jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath)) : exit func
  AbPathUtilOld__m_getWithoutExtension_1__pO = 0 : exit func
  AbPathUtilOld__m_getWithoutExtension_1__pO = 0
end
func AbPathUtilOld__m_getWithoutExtension_1__pS(this, p_filePath)
  local l_filePath, l_endIndex, l_pathWithoutExtension
  l_filePath = p_filePath
  if ((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_5be4d82b06d45158)))
    if (jexc <> 0) then AbPathUtilOld__m_getWithoutExtension_1__pS = 0 : exit func
  endif
  l_endIndex = ((((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AbPathUtilOld__m_getWithoutExtension_1__pS = 0 : exit func
  l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_endIndex)
  if (jexc <> 0) then AbPathUtilOld__m_getWithoutExtension_1__pS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jls_da504ef1f9ad665e), l_pathWithoutExtension), this, jr_str(jls_e3e1055b33a8d261))
    if (jexc <> 0) then AbPathUtilOld__m_getWithoutExtension_1__pS = 0 : exit func
  endif
  AbPathUtilOld__m_getWithoutExtension_1__pS = l_pathWithoutExtension : exit func
  AbPathUtilOld__m_getWithoutExtension_1__pS = 0 : exit func
  AbPathUtilOld__m_getWithoutExtension_1__pS = 0
end
func AbPathUtilOld__m_isValid_1__pS(this, p_path)
  local l_path
  l_path = p_path
  if (jm_isValidStart_1__hS(this, l_path) <> 0) then
    if (jm_isValidEnd_1__hS(this, l_path) <> 0) then AbPathUtilOld__m_isValid_1__pS = 1 : exit func
  endif
  AbPathUtilOld__m_isValid_1__pS = 0 : exit func
  AbPathUtilOld__m_isValid_1__pS = 0 : exit func
  AbPathUtilOld__m_isValid_1__pS = 0
end
func AbPathUtilOld__m_isValidStart_1__pS(this, p_path)
  local l_path
  l_path = p_path
  if ((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) <> 0) then
    AbPathUtilOld__m_isValidStart_1__pS = 1 : exit func
  else
    AbPathUtilOld__m_isValidStart_1__pS = 0 : exit func
  endif
  AbPathUtilOld__m_isValidStart_1__pS = 0 : exit func
  AbPathUtilOld__m_isValidStart_1__pS = 0
end
func AbPathUtilOld__m_isValidEnd_1__pS(this, p_path)
  local l_path
  l_path = p_path
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) <> 0) then AbPathUtilOld__m_isValidEnd_1__pS = 0 : exit func
  if ((jm_charAt_1__hI(l_path, ((((jm_length_0(l_path) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) <> 0) then
    AbPathUtilOld__m_isValidEnd_1__pS = 1 : exit func
  else
    AbPathUtilOld__m_isValidEnd_1__pS = 0 : exit func
  endif
  AbPathUtilOld__m_isValidEnd_1__pS = 0 : exit func
  AbPathUtilOld__m_isValidEnd_1__pS = 0
end
func AbPathUtilOld__m_adjustStart_1__pS(this, p_path)
  local l_path
  l_path = p_path
  if ((not (jm_isValidStart_1__hS(this, l_path) <> 0)) <> 0) then
    l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path)
  endif
  AbPathUtilOld__m_adjustStart_1__pS = l_path : exit func
  AbPathUtilOld__m_adjustStart_1__pS = 0 : exit func
  AbPathUtilOld__m_adjustStart_1__pS = 0
end
func AbPathUtilOld__m_adjustEnd_1__pS(this, p_path)
  local l_path
  l_path = p_path
  if ((not (jm_isValidEnd_1__hS(this, l_path) <> 0)) <> 0) then
    l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
  endif
  AbPathUtilOld__m_adjustEnd_1__pS = l_path : exit func
  AbPathUtilOld__m_adjustEnd_1__pS = 0 : exit func
  AbPathUtilOld__m_adjustEnd_1__pS = 0
end
func AbPathUtilOld__m_adjust_1__pS(this, p_path)
  local l_path
  l_path = p_path
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) <> 0) then AbPathUtilOld__m_adjust_1__pS = jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)) : exit func
  if ((jm_indexOf_1__hS(l_path, jr_str(jls_28d397e87306b863)) >= 0) <> 0) then
    l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))
    if (jexc <> 0) then AbPathUtilOld__m_adjust_1__pS = 0 : exit func
  endif
  AbPathUtilOld__m_adjust_1__pS = l_path : exit func
  AbPathUtilOld__m_adjust_1__pS = 0 : exit func
  AbPathUtilOld__m_adjust_1__pS = 0
end
func AbPathUtilOld__m_getNameFromPath_1__pS(this, p_categoryPath)
  local l_categoryPath, l_endIndex, l_categoryName
  l_categoryPath = p_categoryPath
  l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
  if (jexc <> 0) then AbPathUtilOld__m_getNameFromPath_1__pS = 0 : exit func
  if ((l_endIndex < 0) <> 0) then
    l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
    if (jexc <> 0) then AbPathUtilOld__m_getNameFromPath_1__pS = 0 : exit func
  endif
  if ((l_endIndex < 0) <> 0) then AbPathUtilOld__m_getNameFromPath_1__pS = l_categoryPath : exit func
  if ((jm_length_0(l_categoryPath) = ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
    if (jexc <> 0) then AbPathUtilOld__m_getNameFromPath_1__pS = 0 : exit func
    AbPathUtilOld__m_getNameFromPath_1__pS = jm_getNameFromPath_1__hS(this, l_categoryName) : exit func
  else
    l_categoryName = jm_substring_1__hI(l_categoryPath, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then AbPathUtilOld__m_getNameFromPath_1__pS = 0 : exit func
    AbPathUtilOld__m_getNameFromPath_1__pS = l_categoryName : exit func
  endif
  AbPathUtilOld__m_getNameFromPath_1__pS = 0 : exit func
  AbPathUtilOld__m_getNameFromPath_1__pS = 0
end
func AbPathUtilOld__m_removeNameFromPath_1__pS(this, p_categoryPath)
  local l_categoryPath, l_endIndex, l_categoryName
  l_categoryPath = p_categoryPath
  l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
  if (jexc <> 0) then AbPathUtilOld__m_removeNameFromPath_1__pS = 0 : exit func
  if ((l_endIndex < 0) <> 0) then
    l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
    if (jexc <> 0) then AbPathUtilOld__m_removeNameFromPath_1__pS = 0 : exit func
  endif
  if ((l_endIndex < 0) <> 0) then AbPathUtilOld__m_removeNameFromPath_1__pS = AbPath__s_createAbPath_0() : exit func
  if ((jm_length_0(l_categoryPath) = ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    AbPathUtilOld__m_removeNameFromPath_1__pS = jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ((((l_endIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))) : exit func
  else
    l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
    if (jexc <> 0) then AbPathUtilOld__m_removeNameFromPath_1__pS = 0 : exit func
    AbPathUtilOld__m_removeNameFromPath_1__pS = AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  endif
  AbPathUtilOld__m_removeNameFromPath_1__pS = 0 : exit func
  AbPathUtilOld__m_removeNameFromPath_1__pS = 0
end
REM jstr jls_05305930b8b313cd "getExtension()"
REM jstr jls_264fcdcc5d5f7080 "FileExtension: "
REM jstr jls_28d397e87306b863 "~005C"
REM jstr jls_5be4d82b06d45158 "Could not be a file path since its less that 4 characters"
REM jstr jls_da504ef1f9ad665e "FileWithoutExtension: "
REM jstr jls_e3e1055b33a8d261 "getWithoutExtension()"

