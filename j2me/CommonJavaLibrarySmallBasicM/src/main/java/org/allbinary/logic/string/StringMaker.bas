REM jpackage org.allbinary.logic.string
REM jclass StringMaker extends Object
REM jfield StringMaker charArray currentLength
REM jglobal StringMaker__sinit 0
func StringMaker__clinit()
  if (StringMaker__sinit <> 0) then StringMaker__clinit = 0 : exit func
  StringMaker__sinit = 1
  jv = Object__clinit()
  StringMaker__clinit = 0 : exit func
  StringMaker__clinit = 0
end
func StringMaker__initFields(this)
  StringMaker__initFields = 0 : exit func
  StringMaker__initFields = 0
end
func StringMaker__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StringMaker__init_0 = 0 : exit func
  jv = StringMaker__initFields(this)
  jv = StringMaker__uset_charArray(this, jr_newArray(20))
  if (jexc <> 0) then StringMaker__init_0 = 0 : exit func
  StringMaker__init_0 = 0 : exit func
  StringMaker__init_0 = 0
end
func StringMaker__new_0()
  local this
  jv = StringMaker__clinit()
  this = jnew(jcid_StringMaker, jsize_StringMaker)
  jv = StringMaker__init_0(this)
  if (jexc <> 0) then StringMaker__new_0 = 0 : exit func
  StringMaker__new_0 = this : exit func
  StringMaker__new_0 = 0
end
func StringMaker__m_append_1__pS(this, p_string)
  local l_string, l_stringLength
  l_string = p_string
  l_stringLength = jm_length_0(l_string)
  if (jexc <> 0) then StringMaker__m_append_1__pS = 0 : exit func
  jv = jm_ensureCapacity_1__hI(this, ((((StringMaker__uget_currentLength(this) + l_stringLength) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then StringMaker__m_append_1__pS = 0 : exit func
  jv = jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this))
  if (jexc <> 0) then StringMaker__m_append_1__pS = 0 : exit func
  jv = StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + l_stringLength) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  StringMaker__m_append_1__pS = this : exit func
  StringMaker__m_append_1__pS = 0 : exit func
  StringMaker__m_append_1__pS = 0
end
func StringMaker__m_appendchar_1__pC(this, p_c)
  local l_c
  l_c = p_c
  jv = jm_ensureCapacity_1__hI(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then StringMaker__m_appendchar_1__pC = 0 : exit func
  jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_c)
  if (jexc <> 0) then StringMaker__m_appendchar_1__pC = 0 : exit func
  StringMaker__m_appendchar_1__pC = this : exit func
  StringMaker__m_appendchar_1__pC = 0 : exit func
  StringMaker__m_appendchar_1__pC = 0
end
func StringMaker__m_appendCharArray_3__pAII(this, p_charArray, p_start, p_end)
  local l_charArray, l_start, l_end, l_index, jfirst_n0
  l_charArray = p_charArray
  l_start = p_start
  l_end = p_end
  jv = jm_ensureCapacity_1__hI(this, ((((StringMaker__uget_currentLength(this) + ((((l_end - l_start) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then StringMaker__m_appendCharArray_3__pAII = 0 : exit func
  l_index = l_start
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_end) <> 0)) then exit loop
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_aget(l_charArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StringMaker__m_appendCharArray_3__pAII = 0 : exit func
  StringMaker__m_appendCharArray_3__pAII = this : exit func
  StringMaker__m_appendCharArray_3__pAII = 0 : exit func
  StringMaker__m_appendCharArray_3__pAII = 0
end
func StringMaker__m_appendbyte_1__pI(this, p_b)
  local l_b
  l_b = p_b
  jv = jm_append_1__hS(this, jr_strOfLong(l_b))
  if (jexc <> 0) then StringMaker__m_appendbyte_1__pI = 0 : exit func
  StringMaker__m_appendbyte_1__pI = this : exit func
  StringMaker__m_appendbyte_1__pI = 0 : exit func
  StringMaker__m_appendbyte_1__pI = 0
end
func StringMaker__m_appendshort_1__pI(this, p_b)
  local l_b
  l_b = p_b
  jv = jm_append_1__hS(this, jr_strOfLong(l_b))
  if (jexc <> 0) then StringMaker__m_appendshort_1__pI = 0 : exit func
  StringMaker__m_appendshort_1__pI = this : exit func
  StringMaker__m_appendshort_1__pI = 0 : exit func
  StringMaker__m_appendshort_1__pI = 0
end
func StringMaker__m_appendint_1__pI(this, p_i)
  local l_i
  l_i = p_i
  jv = jm_append_1__hS(this, jr_strOfLong(l_i))
  if (jexc <> 0) then StringMaker__m_appendint_1__pI = 0 : exit func
  StringMaker__m_appendint_1__pI = this : exit func
  StringMaker__m_appendint_1__pI = 0 : exit func
  StringMaker__m_appendint_1__pI = 0
end
func StringMaker__m_appendlong_1__pL(this, p_l)
  local l_l
  l_l = p_l
  jv = jm_append_1__hS(this, jr_strOfLong(l_l))
  if (jexc <> 0) then StringMaker__m_appendlong_1__pL = 0 : exit func
  StringMaker__m_appendlong_1__pL = this : exit func
  StringMaker__m_appendlong_1__pL = 0 : exit func
  StringMaker__m_appendlong_1__pL = 0
end
func StringMaker__m_appendfloat_1__pD(this, p_f)
  local l_f
  l_f = p_f
  jv = jm_append_1__hS(this, jr_strOfFloat(l_f))
  if (jexc <> 0) then StringMaker__m_appendfloat_1__pD = 0 : exit func
  StringMaker__m_appendfloat_1__pD = this : exit func
  StringMaker__m_appendfloat_1__pD = 0 : exit func
  StringMaker__m_appendfloat_1__pD = 0
end
func StringMaker__m_appendboolean_1__pZ(this, p_bool)
  local l_bool
  l_bool = p_bool
  if (l_bool <> 0) then
    jv = jm_ensureCapacity_1__hI(this, ((((StringMaker__uget_currentLength(this) + 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 116)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 114)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 117)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 101)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
  else
    jv = jm_ensureCapacity_1__hI(this, ((((StringMaker__uget_currentLength(this) + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 102)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 97)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 108)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 115)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
    jv = jr_aset(StringMaker__uget_charArray(this), ((((StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 101)
    if (jexc <> 0) then StringMaker__m_appendboolean_1__pZ = 0 : exit func
  endif
  StringMaker__m_appendboolean_1__pZ = this : exit func
  StringMaker__m_appendboolean_1__pZ = 0 : exit func
  StringMaker__m_appendboolean_1__pZ = 0
end
func StringMaker__m_ensureCapacity_1__pI(this, p_minSize)
  local l_minSize, l_oldCapacity, l_newCapacity, l_copy, l_min
  l_minSize = p_minSize
  l_oldCapacity = jr_alen(StringMaker__uget_charArray(this))
  if ((l_minSize > l_oldCapacity) <> 0) then
    l_newCapacity = (((jmul(l_oldCapacity, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_newCapacity < l_minSize) <> 0) then
      l_newCapacity = l_minSize
    endif
    l_copy = jr_newArray(l_newCapacity)
    if (jexc <> 0) then StringMaker__m_ensureCapacity_1__pI = 0 : exit func
    l_min = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity)
    if (jexc <> 0) then StringMaker__m_ensureCapacity_1__pI = 0 : exit func
    jv = jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min)
    if (jexc <> 0) then StringMaker__m_ensureCapacity_1__pI = 0 : exit func
    jv = StringMaker__uset_charArray(this, l_copy)
  endif
  StringMaker__m_ensureCapacity_1__pI = 0 : exit func
  StringMaker__m_ensureCapacity_1__pI = 0
end
func StringMaker__m_min_2__pII(this, p_value, p_value2)
  local l_value, l_value2, jt_0
  l_value = p_value
  l_value2 = p_value2
  if ((l_value <= l_value2) <> 0) then
    jt_0 = l_value
  else
    jt_0 = l_value2
  endif
  StringMaker__m_min_2__pII = jt_0 : exit func
  StringMaker__m_min_2__pII = 0 : exit func
  StringMaker__m_min_2__pII = 0
end
func StringMaker__m_delete_2__pII(this, p_start, p_end)
  local l_start, l_end
  l_start = p_start
  l_end = p_end
  jv = StringMaker__uset_currentLength(this, ((((StringMaker__uget_currentLength(this) - ((((l_end - l_start) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  StringMaker__m_delete_2__pII = this : exit func
  StringMaker__m_delete_2__pII = 0 : exit func
  StringMaker__m_delete_2__pII = 0
end
func StringMaker__m_length_0(this)
  StringMaker__m_length_0 = StringMaker__uget_currentLength(this) : exit func
  StringMaker__m_length_0 = 0 : exit func
  StringMaker__m_length_0 = 0
end
func StringMaker__m_toString_0(this)
  StringMaker__m_toString_0 = jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this)) : exit func
  StringMaker__m_toString_0 = 0 : exit func
  StringMaker__m_toString_0 = 0
end

