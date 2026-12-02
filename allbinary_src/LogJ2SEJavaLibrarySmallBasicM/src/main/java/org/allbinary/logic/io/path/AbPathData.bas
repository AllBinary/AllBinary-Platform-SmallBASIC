REM jpackage org.allbinary.logic.io.path
REM jclass AbPathData extends Object
REM jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
REM jglobal AbPathData__sinit 0
REM jglobal AbPathData__sv_instance 0
func AbPathData__sget_instance()
  jv = AbPathData__clinit()
  AbPathData__sget_instance = AbPathData__sv_instance : exit func
  AbPathData__sget_instance = 0
end
func AbPathData__sset_instance(v)
  jv = AbPathData__clinit()
  AbPathData__sv_instance = v
  AbPathData__sset_instance = v : exit func
  AbPathData__sset_instance = 0
end
func AbPathData__clinit()
  if (AbPathData__sinit <> 0) then AbPathData__clinit = 0 : exit func
  AbPathData__sinit = 1
  jv = Object__clinit()
  AbPathData__sv_instance = AbPathData__new_0()
  AbPathData__clinit = 0 : exit func
  AbPathData__clinit = 0
end
func AbPathData__initFields(this)
  jv = AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then AbPathData__initFields = 0 : exit func
  jv = AbPathData__uset_SEPARATORCHAR(this, 47)
  if (jexc <> 0) then AbPathData__initFields = 0 : exit func
  jv = AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then AbPathData__initFields = 0 : exit func
  AbPathData__initFields = 0 : exit func
  AbPathData__initFields = 0
end
func AbPathData__s_getInstance_0()
  jv = AbPathData__clinit()
  AbPathData__s_getInstance_0 = AbPathData__sget_instance() : exit func
  AbPathData__s_getInstance_0 = 0 : exit func
  AbPathData__s_getInstance_0 = 0
end
func AbPathData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbPathData__init_0 = 0 : exit func
  jv = AbPathData__initFields(this)
  AbPathData__init_0 = 0 : exit func
  AbPathData__init_0 = 0
end
func AbPathData__new_0()
  local this
  jv = AbPathData__clinit()
  this = jnew(jcid_AbPathData, jsize_AbPathData)
  jv = AbPathData__init_0(this)
  if (jexc <> 0) then AbPathData__new_0 = 0 : exit func
  AbPathData__new_0 = this : exit func
  AbPathData__new_0 = 0
end
func AbPathData__m_getExtensionIndex_1__pS(this, p_filePath)
  local l_filePath, l_indexOfFileExtensionDelmiter, l_indexOfLatDelimiter
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this))
  if (jexc <> 0) then AbPathData__m_getExtensionIndex_1__pS = 0 : exit func
  l_indexOfLatDelimiter = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this))
  if (jexc <> 0) then AbPathData__m_getExtensionIndex_1__pS = 0 : exit func
  if ((l_indexOfFileExtensionDelmiter < 0) <> 0) then AbPathData__m_getExtensionIndex_1__pS = (-1) : exit func
  if ((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) <> 0) then AbPathData__m_getExtensionIndex_1__pS = (-1) : exit func
  AbPathData__m_getExtensionIndex_1__pS = l_indexOfFileExtensionDelmiter : exit func
  AbPathData__m_getExtensionIndex_1__pS = 0 : exit func
  AbPathData__m_getExtensionIndex_1__pS = 0
end
func AbPathData__m_getExtensionWithDot_1__pS(this, p_filePath)
  local l_filePath, l_indexOfFileExtensionDelmiter, l_extension
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(this, l_filePath)
  if (jexc <> 0) then AbPathData__m_getExtensionWithDot_1__pS = 0 : exit func
  l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then AbPathData__m_getExtensionWithDot_1__pS = 0 : exit func
  if ((l_indexOfFileExtensionDelmiter >= 0) <> 0) then
    l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter)
    if (jexc <> 0) then AbPathData__m_getExtensionWithDot_1__pS = 0 : exit func
  endif
  AbPathData__m_getExtensionWithDot_1__pS = l_extension : exit func
  AbPathData__m_getExtensionWithDot_1__pS = 0 : exit func
  AbPathData__m_getExtensionWithDot_1__pS = 0
end
func AbPathData__m_getExtension_1__pS(this, p_filePath)
  local l_filePath, l_indexOfFileExtensionDelmiter, l_extension
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(this, l_filePath)
  if (jexc <> 0) then AbPathData__m_getExtension_1__pS = 0 : exit func
  l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then AbPathData__m_getExtension_1__pS = 0 : exit func
  if ((l_indexOfFileExtensionDelmiter >= 0) <> 0) then
    l_extension = jm_substring_1__hI(l_filePath, ((((l_indexOfFileExtensionDelmiter + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then AbPathData__m_getExtension_1__pS = 0 : exit func
  endif
  AbPathData__m_getExtension_1__pS = l_extension : exit func
  AbPathData__m_getExtension_1__pS = 0 : exit func
  AbPathData__m_getExtension_1__pS = 0
end
func AbPathData__m_getNameFromPath_1__pS(this, p_path)
  local l_path, l_endIndex, l_categoryName
  l_path = p_path
  l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
  if (jexc <> 0) then AbPathData__m_getNameFromPath_1__pS = 0 : exit func
  if ((l_endIndex < 0) <> 0) then
    l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
    if (jexc <> 0) then AbPathData__m_getNameFromPath_1__pS = 0 : exit func
  endif
  if ((l_endIndex < 0) <> 0) then AbPathData__m_getNameFromPath_1__pS = l_path : exit func
  if ((jm_length_0(l_path) = ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    l_categoryName = jm_substring_2__hII(l_path, 0, l_endIndex)
    if (jexc <> 0) then AbPathData__m_getNameFromPath_1__pS = 0 : exit func
    AbPathData__m_getNameFromPath_1__pS = jm_getNameFromPath_1__hS(this, l_categoryName) : exit func
  else
    l_categoryName = jm_substring_1__hI(l_path, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then AbPathData__m_getNameFromPath_1__pS = 0 : exit func
    AbPathData__m_getNameFromPath_1__pS = l_categoryName : exit func
  endif
  AbPathData__m_getNameFromPath_1__pS = 0 : exit func
  AbPathData__m_getNameFromPath_1__pS = 0
end
func AbPathData__m_removeNameFromPath_1__pS(this, p_path)
  local l_path, l_endIndex, l_pathWithoutName
  l_path = p_path
  l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
  if (jexc <> 0) then AbPathData__m_removeNameFromPath_1__pS = 0 : exit func
  if ((l_endIndex < 0) <> 0) then
    l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
    if (jexc <> 0) then AbPathData__m_removeNameFromPath_1__pS = 0 : exit func
  endif
  if ((l_endIndex < 0) <> 0) then AbPathData__m_removeNameFromPath_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  if ((jm_length_0(l_path) = ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    AbPathData__m_removeNameFromPath_1__pS = jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ((((l_endIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))) : exit func
  else
    l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex)
    if (jexc <> 0) then AbPathData__m_removeNameFromPath_1__pS = 0 : exit func
    AbPathData__m_removeNameFromPath_1__pS = l_pathWithoutName : exit func
  endif
  AbPathData__m_removeNameFromPath_1__pS = 0 : exit func
  AbPathData__m_removeNameFromPath_1__pS = 0
end

