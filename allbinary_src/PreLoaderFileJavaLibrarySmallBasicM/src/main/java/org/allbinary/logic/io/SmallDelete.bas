REM jpackage org.allbinary.logic.io
REM jclass SmallDelete extends Object
REM jfield SmallDelete logUtil commonStrings fileName string
REM jglobal SmallDelete__sinit 0
func SmallDelete__clinit()
  if (SmallDelete__sinit <> 0) then SmallDelete__clinit = 0 : exit func
  SmallDelete__sinit = 1
  jv = Object__clinit()
  SmallDelete__clinit = 0 : exit func
  SmallDelete__clinit = 0
end
func SmallDelete__initFields(this)
  jv = SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SmallDelete__initFields = 0 : exit func
  jv = SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SmallDelete__initFields = 0 : exit func
  SmallDelete__initFields = 0 : exit func
  SmallDelete__initFields = 0
end
func SmallDelete__init_1(this, p_fileName)
  local l_fileName
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc <> 0) then SmallDelete__init_1 = 0 : exit func
  jv = SmallDelete__initFields(this)
  jv = SmallDelete__uset_fileName(this, l_fileName)
  jv = SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
  if (jexc <> 0) then SmallDelete__init_1 = 0 : exit func
  SmallDelete__init_1 = 0 : exit func
  SmallDelete__init_1 = 0
end
func SmallDelete__new_1(p_fileName)
  local this
  jv = SmallDelete__clinit()
  this = jnew(jcid_SmallDelete, jsize_SmallDelete)
  jv = SmallDelete__init_1(this, p_fileName)
  if (jexc <> 0) then SmallDelete__new_1 = 0 : exit func
  SmallDelete__new_1 = this : exit func
  SmallDelete__new_1 = 0
end
func SmallDelete__m_deleteAtStart_2__pSS(this, p_start, p_end)
  local l_start, l_end, l_beginIndex, l_endIndex, l_text, l_idFile, l_idOutData, l_e
  l_start = p_start
  l_end = p_end
  while 1
    l_beginIndex = 0
    l_endIndex = 0
    l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
    if (jexc <> 0) then exit loop
    l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
    if (jexc <> 0) then exit loop
    if ((((((((((l_endIndex > l_beginIndex) <> 0) and ((l_beginIndex >= 0) <> 0)) <> 0) and ((l_endIndex >= 0) <> 0)) <> 0) and ((l_beginIndex < 10) <> 0)) <> 0) and ((l_endIndex < 525) <> 0)) <> 0) then
      l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
      if (jexc <> 0) then exit loop
      l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
      if (jexc <> 0) then exit loop
      l_idOutData = DataOutputStream__new_1(l_idFile)
      if (jexc <> 0) then exit loop
      jv = jm_writeBytes_1__hS(l_idOutData, l_text)
      if (jexc <> 0) then exit loop
      SmallDelete__m_deleteAtStart_2__pSS = 1 : exit func
    endif
    SmallDelete__m_deleteAtStart_2__pSS = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jls_970eca195c5b624f), l_e)
      if (jexc <> 0) then SmallDelete__m_deleteAtStart_2__pSS = 0 : exit func
    endif
    SmallDelete__m_deleteAtStart_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then SmallDelete__m_deleteAtStart_2__pSS = 0 : exit func
  SmallDelete__m_deleteAtStart_2__pSS = 0 : exit func
  SmallDelete__m_deleteAtStart_2__pSS = 0
end
func SmallDelete__m_deleteBetween_3__pSSS(this, p_start, p_end, p_newText)
  local l_start, l_end, l_newText, l_beginIndex, l_endIndex, l_newStart, l_text, l_idFile, l_idOutData, l_e
  l_start = p_start
  l_end = p_end
  l_newText = p_newText
  while 1
    l_beginIndex = 0
    l_endIndex = 0
    l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
    if (jexc <> 0) then exit loop
    l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
    if (jexc <> 0) then exit loop
    if ((((((((((l_endIndex > l_beginIndex) <> 0) and ((l_beginIndex >= 0) <> 0)) <> 0) and ((l_endIndex >= 0) <> 0)) <> 0) and ((l_beginIndex < 50) <> 0)) <> 0) and ((l_endIndex < 425) <> 0)) <> 0) then
      l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex)
      if (jexc <> 0) then exit loop
      l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ((((l_endIndex + jm_length_0(l_end)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_length_0(SmallDelete__uget_string(this)))
      if (jexc <> 0) then exit loop
      l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
      if (jexc <> 0) then exit loop
      l_idOutData = DataOutputStream__new_1(l_idFile)
      if (jexc <> 0) then exit loop
      jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
      if (jexc <> 0) then exit loop
      SmallDelete__m_deleteBetween_3__pSSS = 1 : exit func
    endif
    SmallDelete__m_deleteBetween_3__pSSS = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jls_970eca195c5b624f), l_e)
      if (jexc <> 0) then SmallDelete__m_deleteBetween_3__pSSS = 0 : exit func
    endif
    SmallDelete__m_deleteBetween_3__pSSS = 0 : exit func
  endif
  if (jexc <> 0) then SmallDelete__m_deleteBetween_3__pSSS = 0 : exit func
  SmallDelete__m_deleteBetween_3__pSSS = 0 : exit func
  SmallDelete__m_deleteBetween_3__pSSS = 0
end
REM jstr jls_970eca195c5b624f "deleteAtStart"

