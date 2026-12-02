REM jpackage org.allbinary.data
REM jclass CamelCaseUtil extends Object
REM jfield CamelCaseUtil commonSeps
REM jglobal CamelCaseUtil__sinit 0
REM jglobal CamelCaseUtil__sv_instance 0
func CamelCaseUtil__sget_instance()
  jv = CamelCaseUtil__clinit()
  CamelCaseUtil__sget_instance = CamelCaseUtil__sv_instance : exit func
  CamelCaseUtil__sget_instance = 0
end
func CamelCaseUtil__sset_instance(v)
  jv = CamelCaseUtil__clinit()
  CamelCaseUtil__sv_instance = v
  CamelCaseUtil__sset_instance = v : exit func
  CamelCaseUtil__sset_instance = 0
end
func CamelCaseUtil__clinit()
  if (CamelCaseUtil__sinit <> 0) then CamelCaseUtil__clinit = 0 : exit func
  CamelCaseUtil__sinit = 1
  jv = Object__clinit()
  CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
  CamelCaseUtil__clinit = 0 : exit func
  CamelCaseUtil__clinit = 0
end
func CamelCaseUtil__initFields(this)
  jv = CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then CamelCaseUtil__initFields = 0 : exit func
  CamelCaseUtil__initFields = 0 : exit func
  CamelCaseUtil__initFields = 0
end
func CamelCaseUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CamelCaseUtil__init_0 = 0 : exit func
  CamelCaseUtil__init_0 = CamelCaseUtil__initFields(this) : exit func
  CamelCaseUtil__init_0 = 0
end
func CamelCaseUtil__new_0()
  local this
  jv = CamelCaseUtil__clinit()
  this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
  jv = CamelCaseUtil__init_0(this)
  if (jexc <> 0) then CamelCaseUtil__new_0 = 0 : exit func
  CamelCaseUtil__new_0 = this : exit func
  CamelCaseUtil__new_0 = 0
end
func CamelCaseUtil__s_getInstance_0()
  jv = CamelCaseUtil__clinit()
  CamelCaseUtil__s_getInstance_0 = CamelCaseUtil__sget_instance() : exit func
  CamelCaseUtil__s_getInstance_0 = 0 : exit func
  CamelCaseUtil__s_getInstance_0 = 0
end
func CamelCaseUtil__m_getAsCamelCase_2__pSO(this, p_string, p_stringBuilder)
  local l_string, l_stringBuilder, l_stringValidationUtil, l_list, l_tokenizer, l_size, l_word, l_i, jfirst_n0, jt_0
  l_string = p_string
  l_stringBuilder = p_stringBuilder
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  jv = jm_getTokensFromString_2__hSO(l_tokenizer, l_string, l_list)
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  l_word = 0
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_word = jm_get_1__hI(l_list, l_i)
    if (jexc <> 0) then exit loop
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_word) <> 0) then
      jt_0 = l_word
    else
      jt_0 = jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1))))
    endif
    l_word = jt_0
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuilder, l_word)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  CamelCaseUtil__m_getAsCamelCase_2__pSO = jm_toString_0(l_stringBuilder) : exit func
  CamelCaseUtil__m_getAsCamelCase_2__pSO = 0 : exit func
  CamelCaseUtil__m_getAsCamelCase_2__pSO = 0
end

