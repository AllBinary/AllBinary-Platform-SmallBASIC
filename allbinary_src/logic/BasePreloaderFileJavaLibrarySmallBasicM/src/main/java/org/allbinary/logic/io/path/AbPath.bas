REM jpackage org.allbinary.logic.io.path
REM jclass AbPath extends Object
REM jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
REM jglobal AbPath__sinit 0
REM jglobal AbPath__sv_NETWORK_SEP 0
func AbPath__sget_NETWORK_SEP()
  jv = AbPath__clinit()
  AbPath__sget_NETWORK_SEP = AbPath__sv_NETWORK_SEP : exit func
  AbPath__sget_NETWORK_SEP = 0
end
func AbPath__sset_NETWORK_SEP(v)
  jv = AbPath__clinit()
  AbPath__sv_NETWORK_SEP = v
  AbPath__sset_NETWORK_SEP = v : exit func
  AbPath__sset_NETWORK_SEP = 0
end
func AbPath__clinit()
  if (AbPath__sinit <> 0) then AbPath__clinit = 0 : exit func
  AbPath__sinit = 1
  jv = Object__clinit()
  AbPath__sv_NETWORK_SEP = jr_str(jls_fb256b96ee496724)
  AbPath__clinit = 0 : exit func
  AbPath__clinit = 0
end
func AbPath__initFields(this)
  jv = AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_abPathData(this, AbPathData__s_getInstance_0())
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0())
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this))
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this))
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this))
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_hasSchemaP(this, 0)
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  jv = AbPath__uset_numberOfSeps(this, 0)
  if (jexc <> 0) then AbPath__initFields = 0 : exit func
  AbPath__initFields = 0 : exit func
  AbPath__initFields = 0
end
func AbPath__s_createAbPath_0()
  local l_EMPTY_STRING, l_ex
  jv = AbPath__clinit()
  while 1
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    AbPath__s_createAbPath_0 = AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_ex = jexc
    jexc = 0
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then AbPath__s_createAbPath_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbPath__s_createAbPath_0 = 0 : exit func
  AbPath__s_createAbPath_0 = 0 : exit func
  AbPath__s_createAbPath_0 = 0
end
func AbPath__init_2(this, p_aPath, p_name)
  local l_aPath, l_name, l_stringValidationUtil
  l_aPath = p_aPath
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then AbPath__init_2 = 0 : exit func
  jv = AbPath__initFields(this)
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then AbPath__init_2 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath) <> 0)) <> 0) then
    jv = AbPath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
    if (jexc <> 0) then AbPath__init_2 = 0 : exit func
    jv = AbPath__uset_nameP(this, l_name)
    jv = AbPath__uset_path(this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this), jm_adjust_1__hO(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS(this, l_aPath))))
    if (jexc <> 0) then AbPath__init_2 = 0 : exit func
  else
    jv = jm_init_0(this)
    if (jexc <> 0) then AbPath__init_2 = 0 : exit func
    if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_name) <> 0)) <> 0) then
      jv = AbPath__uset_nameP(this, l_name)
    endif
  endif
  AbPath__init_2 = 0 : exit func
  AbPath__init_2 = 0
end
func AbPath__new_2(p_aPath, p_name)
  local this
  jv = AbPath__clinit()
  this = jnew(jcid_AbPath, jsize_AbPath)
  jv = AbPath__init_2(this, p_aPath, p_name)
  if (jexc <> 0) then AbPath__new_2 = 0 : exit func
  AbPath__new_2 = this : exit func
  AbPath__new_2 = 0
end
func AbPath__m_init_0(this)
  jv = AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this))
  jv = jm_setPath_1__hS(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this)))
  if (jexc <> 0) then AbPath__m_init_0 = 0 : exit func
  jv = AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this))
  AbPath__m_init_0 = 0 : exit func
  AbPath__m_init_0 = 0
end
func AbPath__m_getSchema_1__pS(this, p_aPath)
  local l_aPath, l_beginIndex
  l_aPath = p_aPath
  l_beginIndex = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this)))
  if (jexc <> 0) then AbPath__m_getSchema_1__pS = 0 : exit func
  if ((l_beginIndex >= 0) <> 0) then
    jv = AbPath__uset_hasSchemaP(this, 1)
    AbPath__m_getSchema_1__pS = jm_substring_2__hII(l_aPath, 0, l_beginIndex) : exit func
  endif
  jv = AbPath__uset_hasSchemaP(this, 0)
  AbPath__m_getSchema_1__pS = AbPath__uget_EMPTY_STRING(this) : exit func
  AbPath__m_getSchema_1__pS = 0 : exit func
  AbPath__m_getSchema_1__pS = 0
end
func AbPath__m_hasSchema_0(this)
  AbPath__m_hasSchema_0 = AbPath__uget_hasSchemaP(this) : exit func
  AbPath__m_hasSchema_0 = 0 : exit func
  AbPath__m_hasSchema_0 = 0
end
func AbPath__m_getPathFromPath_1__pS(this, p_aPath)
  local l_aPath, l_filePathData, l_tempPath, l_beginIndex
  l_aPath = p_aPath
  l_filePathData = FilePathData__s_getInstance_0()
  if (jexc <> 0) then AbPath__m_getPathFromPath_1__pS = 0 : exit func
  l_tempPath = l_aPath
  if ((not (jm_hasSchema_0(this) <> 0)) <> 0) then
    l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this), l_tempPath)
    if (jexc <> 0) then AbPath__m_getPathFromPath_1__pS = 0 : exit func
  else
    l_beginIndex = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this)))
    if (jexc <> 0) then AbPath__m_getPathFromPath_1__pS = 0 : exit func
    if ((l_beginIndex >= 0) <> 0) then
      l_beginIndex = ((((l_beginIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      while ((((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this))) <> 0) or ((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(l_filePathData)) <> 0)) <> 0)
        l_beginIndex = ((((l_beginIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jv = AbPath__uset_numberOfSeps(this, ((((AbPath__uget_numberOfSeps(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if ((AbPath__uget_numberOfSeps(this) > 2) <> 0) then
          jv = jthrow(Exception__new_1(jr_str(jls_74ffc70fceceb05c)))
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then AbPath__m_getPathFromPath_1__pS = 0 : exit func
      l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath))
      if (jexc <> 0) then AbPath__m_getPathFromPath_1__pS = 0 : exit func
    endif
  endif
  AbPath__m_getPathFromPath_1__pS = l_tempPath : exit func
  AbPath__m_getPathFromPath_1__pS = 0 : exit func
  AbPath__m_getPathFromPath_1__pS = 0
end
func AbPath__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = AbPath__uset_nameP(this, l_name)
  AbPath__m_setName_1__pS = 0 : exit func
  AbPath__m_setName_1__pS = 0
end
func AbPath__m_getName_0(this)
  AbPath__m_getName_0 = AbPath__uget_nameP(this) : exit func
  AbPath__m_getName_0 = 0 : exit func
  AbPath__m_getName_0 = 0
end
func AbPath__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbPath__m_toString_0 = 0 : exit func
  if (jm_hasSchema_0(this) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this))
    if (jexc <> 0) then AbPath__m_toString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP())
    if (jexc <> 0) then AbPath__m_toString_0 = 0 : exit func
  endif
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPath_0(this)))
  if (jexc <> 0) then AbPath__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this))
  if (jexc <> 0) then AbPath__m_toString_0 = 0 : exit func
  AbPath__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  AbPath__m_toString_0 = 0 : exit func
  AbPath__m_toString_0 = 0
end
func AbPath__m_toFileSystemString_0(this)
  local l_filePathData, l_stringBuffer
  if (jm_hasSchema_0(this) <> 0) then
    l_filePathData = FilePathData__s_getInstance_0()
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this))
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this)))
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData))
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)))
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this))
    if (jexc <> 0) then AbPath__m_toFileSystemString_0 = 0 : exit func
    AbPath__m_toFileSystemString_0 = jm_toString_0(l_stringBuffer) : exit func
  else
    AbPath__m_toFileSystemString_0 = jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)), AbPath__uget_nameP(this)) : exit func
  endif
  AbPath__m_toFileSystemString_0 = 0 : exit func
  AbPath__m_toFileSystemString_0 = 0
end
func AbPath__m_getPath_0(this)
  AbPath__m_getPath_0 = AbPath__uget_path(this) : exit func
  AbPath__m_getPath_0 = 0 : exit func
  AbPath__m_getPath_0 = 0
end
func AbPath__m_setPath_1__pS(this, p_path)
  local l_path
  l_path = p_path
  jv = AbPath__uset_path(this, l_path)
  AbPath__m_setPath_1__pS = 0 : exit func
  AbPath__m_setPath_1__pS = 0
end
REM jstr jls_74ffc70fceceb05c "Should Not Have More Than Two Seps"
REM jstr jls_fb256b96ee496724 ":/"

