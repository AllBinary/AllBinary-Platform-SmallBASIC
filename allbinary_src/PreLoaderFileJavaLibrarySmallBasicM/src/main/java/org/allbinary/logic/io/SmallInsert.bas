REM jpackage org.allbinary.logic.io
REM jclass SmallInsert extends Object
REM jfield SmallInsert logUtil commonStrings fileName string
REM jglobal SmallInsert__sinit 0
func SmallInsert__clinit()
  if (SmallInsert__sinit <> 0) then SmallInsert__clinit = 0 : exit func
  SmallInsert__sinit = 1
  jv = Object__clinit()
  SmallInsert__clinit = 0 : exit func
  SmallInsert__clinit = 0
end
func SmallInsert__initFields(this)
  jv = SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SmallInsert__initFields = 0 : exit func
  jv = SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SmallInsert__initFields = 0 : exit func
  SmallInsert__initFields = 0 : exit func
  SmallInsert__initFields = 0
end
func SmallInsert__init_1(this, p_fileName)
  local l_fileName
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc <> 0) then SmallInsert__init_1 = 0 : exit func
  jv = SmallInsert__initFields(this)
  jv = SmallInsert__uset_fileName(this, l_fileName)
  jv = SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
  if (jexc <> 0) then SmallInsert__init_1 = 0 : exit func
  SmallInsert__init_1 = 0 : exit func
  SmallInsert__init_1 = 0
end
func SmallInsert__new_1(p_fileName)
  local this
  jv = SmallInsert__clinit()
  this = jnew(jcid_SmallInsert, jsize_SmallInsert)
  jv = SmallInsert__init_1(this, p_fileName)
  if (jexc <> 0) then SmallInsert__new_1 = 0 : exit func
  SmallInsert__new_1 = this : exit func
  SmallInsert__new_1 = 0
end
func SmallInsert__m_atBeginning_1__pS(this, p_text)
  local l_text, l_idFile, l_idOutData, l_e
  l_text = p_text
  while 1
    l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
    if (jexc <> 0) then exit loop
    l_idOutData = DataOutputStream__new_1(l_idFile)
    if (jexc <> 0) then exit loop
    jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)))
    if (jexc <> 0) then exit loop
    SmallInsert__m_atBeginning_1__pS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_f97fa8717b1db64a), l_e)
      if (jexc <> 0) then SmallInsert__m_atBeginning_1__pS = 0 : exit func
    endif
    SmallInsert__m_atBeginning_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then SmallInsert__m_atBeginning_1__pS = 0 : exit func
  SmallInsert__m_atBeginning_1__pS = 0 : exit func
  SmallInsert__m_atBeginning_1__pS = 0
end
func SmallInsert__m_after_2__pSS(this, p_text, p_after)
  local l_text, l_after, l_index, l_start, l_end, l_idFile, l_idOutData, l_e
  l_text = p_text
  l_after = p_after
  while 1
    l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after)
    if (jexc <> 0) then exit loop
    if ((l_index < 0) <> 0) then
      jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_45affb32410a0f8a), l_after), jr_str(jls_eda058a0ea939697)), SmallInsert__uget_string(this)))
      if (jexc <> 0) then exit loop
      SmallInsert__m_after_2__pSS = 0 : exit func
    endif
    l_index = ((((l_index + jm_length_0(l_after)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_start = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index)
    if (jexc <> 0) then exit loop
    l_end = jm_substring_2__hII(SmallInsert__uget_string(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_length_0(SmallInsert__uget_string(this)))
    if (jexc <> 0) then exit loop
    l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
    if (jexc <> 0) then exit loop
    l_idOutData = DataOutputStream__new_1(l_idFile)
    if (jexc <> 0) then exit loop
    jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_idOutData)
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_idFile)
    if (jexc <> 0) then exit loop
    SmallInsert__m_after_2__pSS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_632a2406bbcbcd55), l_e)
      if (jexc <> 0) then SmallInsert__m_after_2__pSS = 0 : exit func
    endif
    SmallInsert__m_after_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then SmallInsert__m_after_2__pSS = 0 : exit func
  SmallInsert__m_after_2__pSS = 0 : exit func
  SmallInsert__m_after_2__pSS = 0
end
func SmallInsert__m_atEnd_1__pS(this, p_text)
  local l_text, l_idFile, l_idOutData, l_e
  l_text = p_text
  while 1
    l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
    if (jexc <> 0) then exit loop
    l_idOutData = DataOutputStream__new_1(l_idFile)
    if (jexc <> 0) then exit loop
    jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text))
    if (jexc <> 0) then exit loop
    SmallInsert__m_atEnd_1__pS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_21d8e29e7412e022), l_e)
      if (jexc <> 0) then SmallInsert__m_atEnd_1__pS = 0 : exit func
    endif
    SmallInsert__m_atEnd_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then SmallInsert__m_atEnd_1__pS = 0 : exit func
  SmallInsert__m_atEnd_1__pS = 0 : exit func
  SmallInsert__m_atEnd_1__pS = 0
end
REM jstr jls_21d8e29e7412e022 "insertAtEnd"
REM jstr jls_45affb32410a0f8a "No such start: "
REM jstr jls_632a2406bbcbcd55 "after"
REM jstr jls_eda058a0ea939697 " in: "
REM jstr jls_f97fa8717b1db64a "insertAtBeginning"

