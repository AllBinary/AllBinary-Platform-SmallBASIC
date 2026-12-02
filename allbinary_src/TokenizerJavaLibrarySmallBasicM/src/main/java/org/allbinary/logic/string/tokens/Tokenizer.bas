REM jpackage org.allbinary.logic.string.tokens
REM jclass Tokenizer extends Object
REM jfield Tokenizer sep endSep
REM jglobal Tokenizer__sinit 0
func Tokenizer__clinit()
  if (Tokenizer__sinit <> 0) then Tokenizer__clinit = 0 : exit func
  Tokenizer__sinit = 1
  jv = Object__clinit()
  Tokenizer__clinit = 0 : exit func
  Tokenizer__clinit = 0
end
func Tokenizer__initFields(this)
  jv = Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Tokenizer__initFields = 0 : exit func
  Tokenizer__initFields = 0 : exit func
  Tokenizer__initFields = 0
end
func Tokenizer__init_1(this, p_sep)
  local l_sep
  l_sep = p_sep
  jv = Object__init_0(this)
  if (jexc <> 0) then Tokenizer__init_1 = 0 : exit func
  jv = Tokenizer__initFields(this)
  if ((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_817ba24ee46a28a5)))
    if (jexc <> 0) then Tokenizer__init_1 = 0 : exit func
  endif
  jv = Tokenizer__uset_sep(this, l_sep)
  Tokenizer__init_1 = 0 : exit func
  Tokenizer__init_1 = 0
end
func Tokenizer__new_1(p_sep)
  local this
  jv = Tokenizer__clinit()
  this = jnew(jcid_Tokenizer, jsize_Tokenizer)
  jv = Tokenizer__init_1(this, p_sep)
  if (jexc <> 0) then Tokenizer__new_1 = 0 : exit func
  Tokenizer__new_1 = this : exit func
  Tokenizer__new_1 = 0
end
func Tokenizer__m_setSep_1__pS(this, p_sep)
  local l_sep
  l_sep = p_sep
  jv = Tokenizer__uset_sep(this, l_sep)
  Tokenizer__m_setSep_1__pS = 0 : exit func
  Tokenizer__m_setSep_1__pS = 0
end
func Tokenizer__m_setEndSep_1__pS(this, p_endSep)
  local l_endSep
  l_endSep = p_endSep
  jv = Tokenizer__uset_endSep(this, l_endSep)
  Tokenizer__m_setEndSep_1__pS = 0 : exit func
  Tokenizer__m_setEndSep_1__pS = 0
end
func Tokenizer__m_getInsideSep_1__pS(this, p_string)
  local l_string, l_tokenList, l_index, l_size, l_end
  l_string = p_string
  l_tokenList = BasicArrayListD__new_0()
  if (jexc <> 0) then Tokenizer__m_getInsideSep_1__pS = 0 : exit func
  l_index = 0
  l_size = jm_length_0(l_string)
  if (jexc <> 0) then Tokenizer__m_getInsideSep_1__pS = 0 : exit func
  while ((l_index < l_size) <> 0)
    l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
    if (jexc <> 0) then exit loop
    if ((l_index <> (-1)) <> 0) then
      l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ((((l_index + jm_length_0(Tokenizer__uget_sep(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      if ((l_end <> (-1)) <> 0) then
        jv = jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ((((l_index + jm_length_0(Tokenizer__uget_sep(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_end - ((((jm_length_0(Tokenizer__uget_endSep(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
        if (jexc <> 0) then exit loop
        l_index = ((((l_end + jm_length_0(Tokenizer__uget_endSep(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
      else
      endif
    else
      exit loop
    endif
  wend
  if (jexc <> 0) then Tokenizer__m_getInsideSep_1__pS = 0 : exit func
  Tokenizer__m_getInsideSep_1__pS = l_tokenList : exit func
  Tokenizer__m_getInsideSep_1__pS = 0 : exit func
  Tokenizer__m_getInsideSep_1__pS = 0
end
func Tokenizer__m_getTokensFromString_2__pSO(this, p_string, p_tokenVector)
  local l_string, l_tokenVector, l_index, l_end
  l_string = p_string
  l_tokenVector = p_tokenVector
  l_index = 0
  l_end = 0
  while ((l_index < jm_length_0(l_string)) <> 0)
    l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
    if (jexc <> 0) then exit loop
    if ((l_end <> (-1)) <> 0) then
      jv = jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
      if (jexc <> 0) then exit loop
      l_index = ((((l_end + jm_length_0(Tokenizer__uget_sep(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
      if (jexc <> 0) then exit loop
      exit loop
    endif
  wend
  if (jexc <> 0) then Tokenizer__m_getTokensFromString_2__pSO = 0 : exit func
  Tokenizer__m_getTokensFromString_2__pSO = l_tokenVector : exit func
  Tokenizer__m_getTokensFromString_2__pSO = 0 : exit func
  Tokenizer__m_getTokensFromString_2__pSO = 0
end
func Tokenizer__m_getTokens_1__pO(this, p_stringVector)
  local l_stringVector, l_tokenHashtable, l_string, l_end, l_size, l_index, jfirst_n0
  l_stringVector = p_stringVector
  l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then Tokenizer__m_getTokens_1__pO = 0 : exit func
  l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then Tokenizer__m_getTokens_1__pO = 0 : exit func
  l_end = 0
  l_size = jm_size_0(l_stringVector)
  if (jexc <> 0) then Tokenizer__m_getTokens_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
    if (jexc <> 0) then exit loop
    l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
    if (jexc <> 0) then exit loop
    if ((l_end >= 0) <> 0) then
      jv = jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ((((l_end + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_length_0(l_string)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then Tokenizer__m_getTokens_1__pO = 0 : exit func
  Tokenizer__m_getTokens_1__pO = l_tokenHashtable : exit func
  Tokenizer__m_getTokens_1__pO = 0 : exit func
  Tokenizer__m_getTokens_1__pO = 0
end
REM jstr jls_817ba24ee46a28a5 "Sep provided is not valid"

