REM jpackage org.allbinary.util
REM jclass ArrayUtil extends Object
REM jfield ArrayUtil mathUtil
REM jglobal ArrayUtil__sinit 0
REM jglobal ArrayUtil__sv_instance 0
func ArrayUtil__sget_instance()
  jv = ArrayUtil__clinit()
  ArrayUtil__sget_instance = ArrayUtil__sv_instance : exit func
  ArrayUtil__sget_instance = 0
end
func ArrayUtil__sset_instance(v)
  jv = ArrayUtil__clinit()
  ArrayUtil__sv_instance = v
  ArrayUtil__sset_instance = v : exit func
  ArrayUtil__sset_instance = 0
end
func ArrayUtil__clinit()
  if (ArrayUtil__sinit <> 0) then ArrayUtil__clinit = 0 : exit func
  ArrayUtil__sinit = 1
  jv = Object__clinit()
  ArrayUtil__sv_instance = ArrayUtil__new_0()
  ArrayUtil__clinit = 0 : exit func
  ArrayUtil__clinit = 0
end
func ArrayUtil__initFields(this)
  jv = ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then ArrayUtil__initFields = 0 : exit func
  ArrayUtil__initFields = 0 : exit func
  ArrayUtil__initFields = 0
end
func ArrayUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ArrayUtil__init_0 = 0 : exit func
  ArrayUtil__init_0 = ArrayUtil__initFields(this) : exit func
  ArrayUtil__init_0 = 0
end
func ArrayUtil__new_0()
  local this
  jv = ArrayUtil__clinit()
  this = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
  jv = ArrayUtil__init_0(this)
  if (jexc <> 0) then ArrayUtil__new_0 = 0 : exit func
  ArrayUtil__new_0 = this : exit func
  ArrayUtil__new_0 = 0
end
func ArrayUtil__s_getInstance_0()
  jv = ArrayUtil__clinit()
  ArrayUtil__s_getInstance_0 = ArrayUtil__sget_instance() : exit func
  ArrayUtil__s_getInstance_0 = 0 : exit func
  ArrayUtil__s_getInstance_0 = 0
end
func ArrayUtil__m_copyOf_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength
  l_original = p_original
  l_newLength = p_newLength
  ArrayUtil__m_copyOf_2__pAI = jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classNameOf(l_original)) : exit func
  ArrayUtil__m_copyOf_2__pAI = 0 : exit func
  ArrayUtil__m_copyOf_2__pAI = 0
end
func ArrayUtil__m_copyOfType_3__pAIO(this, p_original, p_newLength, p_newType)
  local l_original, l_newLength, l_newType, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_newType = p_newType
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfType_3__pAIO = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfType_3__pAIO = 0 : exit func
  ArrayUtil__m_copyOfType_3__pAIO = l_copy : exit func
  ArrayUtil__m_copyOfType_3__pAIO = 0 : exit func
  ArrayUtil__m_copyOfType_3__pAIO = 0
end
func ArrayUtil__m_copyOfbyte_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfbyte_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfbyte_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfbyte_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOfbyte_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfbyte_2__pAI = 0
end
func ArrayUtil__m_copyOfshort_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfshort_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfshort_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfshort_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOfshort_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfshort_2__pAI = 0
end
func ArrayUtil__m_copyOfint_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfint_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfint_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfint_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOfint_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfint_2__pAI = 0
end
func ArrayUtil__m_copyOflong_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOflong_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOflong_2__pAI = 0 : exit func
  ArrayUtil__m_copyOflong_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOflong_2__pAI = 0 : exit func
  ArrayUtil__m_copyOflong_2__pAI = 0
end
func ArrayUtil__m_copyOfchar_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfchar_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfchar_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfchar_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOfchar_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfchar_2__pAI = 0
end
func ArrayUtil__m_copyOffloat_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOffloat_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOffloat_2__pAI = 0 : exit func
  ArrayUtil__m_copyOffloat_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOffloat_2__pAI = 0 : exit func
  ArrayUtil__m_copyOffloat_2__pAI = 0
end
func ArrayUtil__m_copyOfdouble_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfdouble_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfdouble_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfdouble_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOfdouble_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfdouble_2__pAI = 0
end
func ArrayUtil__m_copyOfboolean_2__pAI(this, p_original, p_newLength)
  local l_original, l_newLength, l_copy
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc <> 0) then ArrayUtil__m_copyOfboolean_2__pAI = 0 : exit func
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc <> 0) then ArrayUtil__m_copyOfboolean_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfboolean_2__pAI = l_copy : exit func
  ArrayUtil__m_copyOfboolean_2__pAI = 0 : exit func
  ArrayUtil__m_copyOfboolean_2__pAI = 0
end
func ArrayUtil__m_reverse_1__pA(this, p_intArray)
  local l_intArray, l_length, l_temp, l_size, l_index, jfirst_n0
  l_intArray = p_intArray
  l_length = ((((jr_alen(l_intArray) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_temp = 0
  l_size = jidiv(l_length, 2)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index <= l_size) <> 0)) then exit loop
    l_temp = jr_aget(l_intArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray, l_index, jr_aget(l_intArray, ((((l_length - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray, ((((l_length - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_temp)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ArrayUtil__m_reverse_1__pA = 0 : exit func
  ArrayUtil__m_reverse_1__pA = 0 : exit func
  ArrayUtil__m_reverse_1__pA = 0
end
func ArrayUtil__m_flip_3__pAII(this, p_intArray, p_width, p_height)
  local l_intArray, l_width, l_height, l_length, l_temp, l_index, l_rowIndex, l_y, jfirst_n0, l_x, jfirst_n1
  l_intArray = p_intArray
  l_width = p_width
  l_height = p_height
  l_length = ((((l_height - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_temp = 0
  l_index = 0
  l_rowIndex = 0
  l_y = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_y = ((((l_y + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_y <= jidiv(l_length, 2)) <> 0)) then exit loop
    l_x = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_x = ((((l_x + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_x < l_width) <> 0)) then exit loop
      l_rowIndex = (((jmul(((((l_length - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_index = ((((l_x + (((jmul(l_y, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_temp = jr_aget(l_intArray, l_index)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_intArray, l_index, jr_aget(l_intArray, ((((l_rowIndex + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_intArray, ((((l_rowIndex + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_temp)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ArrayUtil__m_flip_3__pAII = 0 : exit func
  ArrayUtil__m_flip_3__pAII = 0 : exit func
  ArrayUtil__m_flip_3__pAII = 0
end
func ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA(this, p_twoDimensionalIntArray)
  local l_twoDimensionalIntArray, l_stringBuffer, l_commonSeps, l_endIndex, l_endIndex2, l_index, jfirst_n0, l_index2, jfirst_n1
  l_twoDimensionalIntArray = p_twoDimensionalIntArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = 0 : exit func
  l_endIndex = jr_alen(l_twoDimensionalIntArray)
  l_endIndex2 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0))
  if (jexc <> 0) then ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_endIndex) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_endIndex2) <> 0)) then exit loop
      jv = jm_appendint_1__hU(l_stringBuffer, (((jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = 0 : exit func
  ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = jm_toString_0(l_stringBuffer) : exit func
  ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = 0 : exit func
  ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = 0
end
func ArrayUtil__m_toStringFromObjectArray_1__pA(this, p_objectArray)
  local l_objectArray, l_stringBuffer, l_commonSeps, l_index, jfirst_n0
  l_objectArray = p_objectArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ArrayUtil__m_toStringFromObjectArray_1__pA = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then ArrayUtil__m_toStringFromObjectArray_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_objectArray)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ArrayUtil__m_toStringFromObjectArray_1__pA = 0 : exit func
  ArrayUtil__m_toStringFromObjectArray_1__pA = jm_toString_0(l_stringBuffer) : exit func
  ArrayUtil__m_toStringFromObjectArray_1__pA = 0 : exit func
  ArrayUtil__m_toStringFromObjectArray_1__pA = 0
end
func ArrayUtil__m_toStringFromByteArray_1__pA(this, p_byteArray)
  local l_byteArray, l_stringBuffer, l_commonSeps, l_index, jfirst_n0
  l_byteArray = p_byteArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ArrayUtil__m_toStringFromByteArray_1__pA = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then ArrayUtil__m_toStringFromByteArray_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_byteArray)) <> 0)) then exit loop
    jv = jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ArrayUtil__m_toStringFromByteArray_1__pA = 0 : exit func
  ArrayUtil__m_toStringFromByteArray_1__pA = jm_toString_0(l_stringBuffer) : exit func
  ArrayUtil__m_toStringFromByteArray_1__pA = 0 : exit func
  ArrayUtil__m_toStringFromByteArray_1__pA = 0
end

