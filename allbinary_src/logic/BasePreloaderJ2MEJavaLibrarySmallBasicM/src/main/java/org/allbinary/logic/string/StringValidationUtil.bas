REM jpackage org.allbinary.logic.string
REM jclass StringValidationUtil extends Object
REM jfield StringValidationUtil stringUtil tsUtil
REM jglobal StringValidationUtil__sinit 0
REM jglobal StringValidationUtil__sv_instance 0
func StringValidationUtil__sget_instance()
  jv = StringValidationUtil__clinit()
  StringValidationUtil__sget_instance = StringValidationUtil__sv_instance : exit func
  StringValidationUtil__sget_instance = 0
end
func StringValidationUtil__sset_instance(v)
  jv = StringValidationUtil__clinit()
  StringValidationUtil__sv_instance = v
  StringValidationUtil__sset_instance = v : exit func
  StringValidationUtil__sset_instance = 0
end
func StringValidationUtil__clinit()
  if (StringValidationUtil__sinit <> 0) then StringValidationUtil__clinit = 0 : exit func
  StringValidationUtil__sinit = 1
  jv = Object__clinit()
  StringValidationUtil__sv_instance = StringValidationUtil__new_0()
  StringValidationUtil__clinit = 0 : exit func
  StringValidationUtil__clinit = 0
end
func StringValidationUtil__initFields(this)
  jv = StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then StringValidationUtil__initFields = 0 : exit func
  jv = StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then StringValidationUtil__initFields = 0 : exit func
  StringValidationUtil__initFields = 0 : exit func
  StringValidationUtil__initFields = 0
end
func StringValidationUtil__s_getInstance_0()
  jv = StringValidationUtil__clinit()
  StringValidationUtil__s_getInstance_0 = StringValidationUtil__sget_instance() : exit func
  StringValidationUtil__s_getInstance_0 = 0 : exit func
  StringValidationUtil__s_getInstance_0 = 0
end
func StringValidationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StringValidationUtil__init_0 = 0 : exit func
  jv = StringValidationUtil__initFields(this)
  StringValidationUtil__init_0 = 0 : exit func
  StringValidationUtil__init_0 = 0
end
func StringValidationUtil__new_0()
  local this
  jv = StringValidationUtil__clinit()
  this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
  jv = StringValidationUtil__init_0(this)
  if (jexc <> 0) then StringValidationUtil__new_0 = 0 : exit func
  StringValidationUtil__new_0 = this : exit func
  StringValidationUtil__new_0 = 0
end
func StringValidationUtil__m_containsSpaces_1__pS(this, p_value)
  local l_value
  l_value = p_value
  if ((String__m_indexOfChar_1(l_value, 32) >= 0) <> 0) then StringValidationUtil__m_containsSpaces_1__pS = 1 : exit func
  StringValidationUtil__m_containsSpaces_1__pS = 0 : exit func
  StringValidationUtil__m_containsSpaces_1__pS = 0 : exit func
  StringValidationUtil__m_containsSpaces_1__pS = 0
end
func StringValidationUtil__m_isNumber_1__pS(this, p_value)
  local l_value, l_numberOfDecimalPoints, l_index, jfirst_n0, l_digit
  l_value = p_value
  l_numberOfDecimalPoints = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_length_0(l_value)) <> 0)) then exit loop
    l_digit = jm_charAt_1__hI(l_value, l_index)
    if (jexc <> 0) then exit loop
    if ((((not (jm_isNumberFromChar_1__hC(this, l_digit) <> 0)) <> 0) and ((l_digit <> 46) <> 0)) <> 0) then StringValidationUtil__m_isNumber_1__pS = 0 : exit func
    if ((l_digit = 46) <> 0) then
      l_numberOfDecimalPoints = ((((l_numberOfDecimalPoints + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_numberOfDecimalPoints > 1) <> 0) then StringValidationUtil__m_isNumber_1__pS = 0 : exit func
    endif
  wend
  if (jexc <> 0) then StringValidationUtil__m_isNumber_1__pS = 0 : exit func
  StringValidationUtil__m_isNumber_1__pS = 1 : exit func
  StringValidationUtil__m_isNumber_1__pS = 0 : exit func
  StringValidationUtil__m_isNumber_1__pS = 0
end
func StringValidationUtil__m_isNumberFromChar_1__pC(this, p_digit)
  local l_digit
  l_digit = p_digit
  if ((((((((((((((((((((l_digit <> 48) <> 0) and ((l_digit <> 49) <> 0)) <> 0) and ((l_digit <> 50) <> 0)) <> 0) and ((l_digit <> 51) <> 0)) <> 0) and ((l_digit <> 52) <> 0)) <> 0) and ((l_digit <> 53) <> 0)) <> 0) and ((l_digit <> 54) <> 0)) <> 0) and ((l_digit <> 55) <> 0)) <> 0) and ((l_digit <> 56) <> 0)) <> 0) and ((l_digit <> 57) <> 0)) <> 0) then StringValidationUtil__m_isNumberFromChar_1__pC = 0 : exit func
  StringValidationUtil__m_isNumberFromChar_1__pC = 1 : exit func
  StringValidationUtil__m_isNumberFromChar_1__pC = 0 : exit func
  StringValidationUtil__m_isNumberFromChar_1__pC = 0
end
func StringValidationUtil__m_isValidRequired_3__pSII(this, p_value, p_min, p_max)
  local l_value, l_min, l_max
  l_value = p_value
  l_min = p_min
  l_max = p_max
  if ((((jm_length_0(l_value) < l_min) <> 0) or ((jm_length_0(l_value) > l_max) <> 0)) <> 0) then StringValidationUtil__m_isValidRequired_3__pSII = 0 : exit func
  StringValidationUtil__m_isValidRequired_3__pSII = 1 : exit func
  StringValidationUtil__m_isValidRequired_3__pSII = 0 : exit func
  StringValidationUtil__m_isValidRequired_3__pSII = 0
end
func StringValidationUtil__m_isValidRequiredNumber_3__pSII(this, p_value, p_min, p_max)
  local l_value, l_min, l_max
  l_value = p_value
  l_min = p_min
  l_max = p_max
  if (((((jm_isEmpty_1__hS(this, l_value) <> 0) or ((jm_length_0(l_value) < l_min) <> 0)) <> 0) or ((jm_length_0(l_value) > l_max) <> 0)) <> 0) then StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0 : exit func
  if ((not (jm_isNumber_1__hS(this, l_value) <> 0)) <> 0) then StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0 : exit func
  StringValidationUtil__m_isValidRequiredNumber_3__pSII = 1 : exit func
  StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0 : exit func
  StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0
end
func StringValidationUtil__m_isValidNotRequired_3__pSII(this, p_value, p_min, p_max)
  local l_value, l_min, l_max
  l_value = p_value
  l_min = p_min
  l_max = p_max
  if ((jm_length_0(l_value) > 0) <> 0) then
    if ((((jm_length_0(l_value) < l_min) <> 0) or ((jm_length_0(l_value) > l_max) <> 0)) <> 0) then StringValidationUtil__m_isValidNotRequired_3__pSII = 0 : exit func
  endif
  StringValidationUtil__m_isValidNotRequired_3__pSII = 1 : exit func
  StringValidationUtil__m_isValidNotRequired_3__pSII = 0 : exit func
  StringValidationUtil__m_isValidNotRequired_3__pSII = 0
end
func StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this, p_value, p_min, p_max)
  local l_value, l_min, l_max
  l_value = p_value
  l_min = p_min
  l_max = p_max
  if ((jm_length_0(l_value) > 0) <> 0) then
    if ((((((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) = 0) <> 0) or ((jm_length_0(l_value) < l_min) <> 0)) <> 0) or ((jm_length_0(l_value) > l_max) <> 0)) <> 0) then StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0 : exit func
    if ((not (jm_isNumber_1__hS(this, l_value) <> 0)) <> 0) then StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0 : exit func
  endif
  StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 1 : exit func
  StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0 : exit func
  StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
end
func StringValidationUtil__m_isEmpty_1__pS(this, p_string)
  local l_string
  l_string = p_string
  if ((((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) <> 0) <> 0) and ((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) <> 0) <> 0)) <> 0) then
    StringValidationUtil__m_isEmpty_1__pS = 0 : exit func
  else
    StringValidationUtil__m_isEmpty_1__pS = 1 : exit func
  endif
  StringValidationUtil__m_isEmpty_1__pS = 0 : exit func
  StringValidationUtil__m_isEmpty_1__pS = 0
end

