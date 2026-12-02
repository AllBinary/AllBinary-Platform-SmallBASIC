REM jpackage org.allbinary.logic.io
REM jclass LineReader extends Object
REM jfield LineReader logUtil commonStrings fileName string index idFile idData
REM jglobal LineReader__sinit 0
func LineReader__clinit()
  if (LineReader__sinit <> 0) then LineReader__clinit = 0 : exit func
  LineReader__sinit = 1
  jv = Object__clinit()
  LineReader__clinit = 0 : exit func
  LineReader__clinit = 0
end
func LineReader__initFields(this)
  jv = LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LineReader__initFields = 0 : exit func
  jv = LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LineReader__initFields = 0 : exit func
  jv = LineReader__uset_index(this, 0)
  if (jexc <> 0) then LineReader__initFields = 0 : exit func
  LineReader__initFields = 0 : exit func
  LineReader__initFields = 0
end
func LineReader__init_1(this, p_fileName)
  local l_fileName, l_bytes, l_e
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc <> 0) then LineReader__init_1 = 0 : exit func
  jv = LineReader__initFields(this)
  while 1
    l_bytes = jr_newArray(100000)
    if (jexc <> 0) then exit loop
    jv = LineReader__uset_fileName(this, l_fileName)
    jv = LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName))
    if (jexc <> 0) then exit loop
    jv = jm_read_1__hA(LineReader__uget_idFile(this), l_bytes)
    if (jexc <> 0) then exit loop
    jv = LineReader__uset_string(this, jr_newString1(l_bytes))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str(jls_0fe046c9854bf1cf), l_fileName), this, jr_str(jls_ee9a7b219f901012), l_e)
    if (jexc <> 0) then LineReader__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then LineReader__init_1 = 0 : exit func
  LineReader__init_1 = 0 : exit func
  LineReader__init_1 = 0
end
func LineReader__new_1(p_fileName)
  local this
  jv = LineReader__clinit()
  this = jnew(jcid_LineReader, jsize_LineReader)
  jv = LineReader__init_1(this, p_fileName)
  if (jexc <> 0) then LineReader__new_1 = 0 : exit func
  LineReader__new_1 = this : exit func
  LineReader__new_1 = 0
end
func LineReader__m_hasNext_0(this)
  local l_nextIndex, l_e
  while 1
    l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
    if (jexc <> 0) then exit loop
    if ((l_nextIndex = (-1)) <> 0) then LineReader__m_hasNext_0 = 0 : exit func
    LineReader__m_hasNext_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jls_d9ca95405a230170), l_e)
    if (jexc <> 0) then LineReader__m_hasNext_0 = 0 : exit func
    LineReader__m_hasNext_0 = 0 : exit func
  endif
  if (jexc <> 0) then LineReader__m_hasNext_0 = 0 : exit func
  LineReader__m_hasNext_0 = 0 : exit func
  LineReader__m_hasNext_0 = 0
end
func LineReader__m_next_0(this)
  local l_nextIndex, l_temp, l_e
  while 1
    l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
    if (jexc <> 0) then exit loop
    if ((l_nextIndex = (-1)) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_b45d5d9b1b807efe)))
      if (jexc <> 0) then exit loop
    endif
    l_temp = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
    if (jexc <> 0) then exit loop
    jv = LineReader__uset_index(this, ((((l_nextIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    LineReader__m_next_0 = l_temp : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jls_d0cab90d8d20d57e), l_e)
    if (jexc <> 0) then LineReader__m_next_0 = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then LineReader__m_next_0 = 0 : exit func
  endif
  if (jexc <> 0) then LineReader__m_next_0 = 0 : exit func
  LineReader__m_next_0 = 0 : exit func
  LineReader__m_next_0 = 0
end
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_b45d5d9b1b807efe "next() should have been called first"
REM jstr jls_d0cab90d8d20d57e "next"
REM jstr jls_d9ca95405a230170 "hasNext"
REM jstr jls_ee9a7b219f901012 "LineReader"

