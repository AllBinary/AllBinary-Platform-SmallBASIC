REM jpackage org.allbinary.logic.math
REM jclass SmallLongFactory extends Object
REM jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
REM jglobal SmallLongFactory__sinit 0
REM jglobal SmallLongFactory__sv_instance 0
func SmallLongFactory__sget_instance()
  jv = SmallLongFactory__clinit()
  SmallLongFactory__sget_instance = SmallLongFactory__sv_instance : exit func
  SmallLongFactory__sget_instance = 0
end
func SmallLongFactory__sset_instance(v)
  jv = SmallLongFactory__clinit()
  SmallLongFactory__sv_instance = v
  SmallLongFactory__sset_instance = v : exit func
  SmallLongFactory__sset_instance = 0
end
func SmallLongFactory__clinit()
  if (SmallLongFactory__sinit <> 0) then SmallLongFactory__clinit = 0 : exit func
  SmallLongFactory__sinit = 1
  jv = Object__clinit()
  SmallLongFactory__sv_instance = SmallLongFactory__new_0()
  SmallLongFactory__clinit = 0 : exit func
  SmallLongFactory__clinit = 0
end
func SmallLongFactory__initFields(this)
  jv = SmallLongFactory__uset_NEGATIVE_MAX(this, 500)
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  jv = SmallLongFactory__uset_POSITIVE_MAX(this, 721)
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  jv = SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(((((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  jv = SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(((((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  jv = SmallLongFactory__uset_MIN(this, 0)
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  jv = SmallLongFactory__uset_lastMin(this, 0)
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  jv = SmallLongFactory__uset_lastNegativeMin(this, 0)
  if (jexc <> 0) then SmallLongFactory__initFields = 0 : exit func
  SmallLongFactory__initFields = 0 : exit func
  SmallLongFactory__initFields = 0
end
func SmallLongFactory__s_getInstance_0()
  jv = SmallLongFactory__clinit()
  SmallLongFactory__s_getInstance_0 = SmallLongFactory__sget_instance() : exit func
  SmallLongFactory__s_getInstance_0 = 0 : exit func
  SmallLongFactory__s_getInstance_0 = 0
end
func SmallLongFactory__m_initWithRange_2__pII(this, p_value, p_negativeValue)
  local l_value, l_negativeValue, l_index, jfirst_n0, jfirst_n1
  l_value = p_value
  l_negativeValue = p_negativeValue
  l_index = ((((l_value - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= SmallLongFactory__uget_lastMin(this)) <> 0)) then exit loop
    jv = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ((((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), Long__new_1(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SmallLongFactory__m_initWithRange_2__pII = 0 : exit func
  l_index = ((((l_negativeValue - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index >= SmallLongFactory__uget_lastNegativeMin(this)) <> 0)) then exit loop
    jv = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(((((0 - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SmallLongFactory__m_initWithRange_2__pII = 0 : exit func
  if ((SmallLongFactory__uget_lastMin(this) < l_value) <> 0) then
    jv = SmallLongFactory__uset_lastMin(this, l_value)
    jv = SmallLongFactory__uset_MIN(this, l_value)
  endif
  if ((SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue) <> 0) then
    jv = SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue)
  endif
  SmallLongFactory__m_initWithRange_2__pII = 0 : exit func
  SmallLongFactory__m_initWithRange_2__pII = 0
end
func SmallLongFactory__m_init_0(this)
  local l_index, jfirst_n0, jfirst_n1
  if ((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) = 0) <> 0) then
    if ((((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)) <> 0) or ((SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this)) <> 0)) <> 0) then
      l_index = ((((SmallLongFactory__uget_POSITIVE_MAX(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index >= SmallLongFactory__uget_lastMin(this)) <> 0)) then exit loop
        jv = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ((((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), Long__new_1(l_index))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then SmallLongFactory__m_init_0 = 0 : exit func
      l_index = ((((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index >= SmallLongFactory__uget_lastNegativeMin(this)) <> 0)) then exit loop
        jv = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(((((0 - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then SmallLongFactory__m_init_0 = 0 : exit func
      jv = SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this))
      jv = SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this))
    endif
  endif
  SmallLongFactory__m_init_0 = 0 : exit func
  SmallLongFactory__m_init_0 = 0
end
func SmallLongFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SmallLongFactory__init_0 = 0 : exit func
  jv = SmallLongFactory__initFields(this)
  SmallLongFactory__init_0 = 0 : exit func
  SmallLongFactory__init_0 = 0
end
func SmallLongFactory__new_0()
  local this
  jv = SmallLongFactory__clinit()
  this = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
  jv = SmallLongFactory__init_0(this)
  if (jexc <> 0) then SmallLongFactory__new_0 = 0 : exit func
  SmallLongFactory__new_0 = this : exit func
  SmallLongFactory__new_0 = 0
end
func SmallLongFactory__m_getInstanceNoThrow_1__pL(this, p_index)
  local l_index
  l_index = p_index
  if ((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ((((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then SmallLongFactory__m_getInstanceNoThrow_1__pL = jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), (((((-1) + SmallLongFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  SmallLongFactory__m_getInstanceNoThrow_1__pL = jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), (((((((l_index band 4294967295) xor 2147483648) - (2147483648 bor 0)) + SmallLongFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  SmallLongFactory__m_getInstanceNoThrow_1__pL = 0 : exit func
  SmallLongFactory__m_getInstanceNoThrow_1__pL = 0
end
func SmallLongFactory__m_getString_1__pI(this, p_index)
  local l_index, l_i
  l_index = p_index
  l_i = ((((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) = 0) <> 0) then
    jv = jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)))
    if (jexc <> 0) then SmallLongFactory__m_getString_1__pI = 0 : exit func
  endif
  SmallLongFactory__m_getString_1__pI = jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) : exit func
  SmallLongFactory__m_getString_1__pI = 0 : exit func
  SmallLongFactory__m_getString_1__pI = 0
end

