REM jpackage org.allbinary.logic.java.bool
REM jclass BooleanUtil extends Object
REM jfield BooleanUtil tsUtil
REM jglobal BooleanUtil__sinit 0
REM jglobal BooleanUtil__sv_instance 0
func BooleanUtil__sget_instance()
  jv = BooleanUtil__clinit()
  BooleanUtil__sget_instance = BooleanUtil__sv_instance : exit func
  BooleanUtil__sget_instance = 0
end
func BooleanUtil__sset_instance(v)
  jv = BooleanUtil__clinit()
  BooleanUtil__sv_instance = v
  BooleanUtil__sset_instance = v : exit func
  BooleanUtil__sset_instance = 0
end
func BooleanUtil__clinit()
  if (BooleanUtil__sinit <> 0) then BooleanUtil__clinit = 0 : exit func
  BooleanUtil__sinit = 1
  jv = Object__clinit()
  BooleanUtil__sv_instance = BooleanUtil__new_0()
  BooleanUtil__clinit = 0 : exit func
  BooleanUtil__clinit = 0
end
func BooleanUtil__initFields(this)
  jv = BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then BooleanUtil__initFields = 0 : exit func
  BooleanUtil__initFields = 0 : exit func
  BooleanUtil__initFields = 0
end
func BooleanUtil__s_getInstance_0()
  jv = BooleanUtil__clinit()
  BooleanUtil__s_getInstance_0 = BooleanUtil__sget_instance() : exit func
  BooleanUtil__s_getInstance_0 = 0 : exit func
  BooleanUtil__s_getInstance_0 = 0
end
func BooleanUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BooleanUtil__init_0 = 0 : exit func
  jv = BooleanUtil__initFields(this)
  BooleanUtil__init_0 = 0 : exit func
  BooleanUtil__init_0 = 0
end
func BooleanUtil__new_0()
  local this
  jv = BooleanUtil__clinit()
  this = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
  jv = BooleanUtil__init_0(this)
  if (jexc <> 0) then BooleanUtil__new_0 = 0 : exit func
  BooleanUtil__new_0 = this : exit func
  BooleanUtil__new_0 = 0
end
func BooleanUtil__m_getFromString_1__pS(this, p_booleanString)
  local l_booleanString, l_stringValidationUtil, l_booleanFactory, l_booleanStringLowerCase
  l_booleanString = p_booleanString
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then BooleanUtil__m_getFromString_1__pS = 0 : exit func
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc <> 0) then BooleanUtil__m_getFromString_1__pS = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString) <> 0) then BooleanUtil__m_getFromString_1__pS = 0 : exit func
  l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
  if (jexc <> 0) then BooleanUtil__m_getFromString_1__pS = 0 : exit func
  if ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) <> 0) then
    BooleanUtil__m_getFromString_1__pS = 1 : exit func
  else
    if ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0) <> 0) then
      BooleanUtil__m_getFromString_1__pS = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_a848ed7185c838e5)))
      if (jexc <> 0) then BooleanUtil__m_getFromString_1__pS = 0 : exit func
    endif
  endif
  BooleanUtil__m_getFromString_1__pS = 0 : exit func
  BooleanUtil__m_getFromString_1__pS = 0
end
func BooleanUtil__m_isStringBoolean_1__pS(this, p_booleanString)
  local l_booleanString, l_booleanFactory, l_booleanStringLowerCase
  l_booleanString = p_booleanString
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc <> 0) then BooleanUtil__m_isStringBoolean_1__pS = 0 : exit func
  l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
  if (jexc <> 0) then BooleanUtil__m_isStringBoolean_1__pS = 0 : exit func
  if ((((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) <> 0) or ((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0) <> 0)) <> 0) then BooleanUtil__m_isStringBoolean_1__pS = 1 : exit func
  BooleanUtil__m_isStringBoolean_1__pS = 0 : exit func
  BooleanUtil__m_isStringBoolean_1__pS = 0 : exit func
  BooleanUtil__m_isStringBoolean_1__pS = 0
end
func BooleanUtil__m_toStringFromBooleanArray_1__pA(this, p_booleanArray)
  local l_booleanArray, l_stringMaker, l_size, l_index, jfirst_n0
  l_booleanArray = p_booleanArray
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then BooleanUtil__m_toStringFromBooleanArray_1__pA = 0 : exit func
  l_size = jr_alen(l_booleanArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BooleanUtil__m_toStringFromBooleanArray_1__pA = 0 : exit func
  BooleanUtil__m_toStringFromBooleanArray_1__pA = jm_toString_0(l_stringMaker) : exit func
  BooleanUtil__m_toStringFromBooleanArray_1__pA = 0 : exit func
  BooleanUtil__m_toStringFromBooleanArray_1__pA = 0
end
REM jstr jls_a848ed7185c838e5 "Invalid booleanString - Must be true or false"

