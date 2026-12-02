REM jpackage org.allbinary.logic.math
REM jclass SmallIntegerSingletonFactory extends Object
REM jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
REM jglobal SmallIntegerSingletonFactory__sinit 0
REM jglobal SmallIntegerSingletonFactory__sv_instance 0
func SmallIntegerSingletonFactory__sget_instance()
  jv = SmallIntegerSingletonFactory__clinit()
  SmallIntegerSingletonFactory__sget_instance = SmallIntegerSingletonFactory__sv_instance : exit func
  SmallIntegerSingletonFactory__sget_instance = 0
end
func SmallIntegerSingletonFactory__sset_instance(v)
  jv = SmallIntegerSingletonFactory__clinit()
  SmallIntegerSingletonFactory__sv_instance = v
  SmallIntegerSingletonFactory__sset_instance = v : exit func
  SmallIntegerSingletonFactory__sset_instance = 0
end
func SmallIntegerSingletonFactory__clinit()
  if (SmallIntegerSingletonFactory__sinit <> 0) then SmallIntegerSingletonFactory__clinit = 0 : exit func
  SmallIntegerSingletonFactory__sinit = 1
  jv = Object__clinit()
  SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
  SmallIntegerSingletonFactory__clinit = 0 : exit func
  SmallIntegerSingletonFactory__clinit = 0
end
func SmallIntegerSingletonFactory__initFields(this)
  jv = SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500)
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  jv = SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721)
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  jv = SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(((((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  jv = SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(((((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  jv = SmallIntegerSingletonFactory__uset_MIN(this, 0)
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  jv = SmallIntegerSingletonFactory__uset_lastMin(this, 0)
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  jv = SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0)
  if (jexc <> 0) then SmallIntegerSingletonFactory__initFields = 0 : exit func
  SmallIntegerSingletonFactory__initFields = 0 : exit func
  SmallIntegerSingletonFactory__initFields = 0
end
func SmallIntegerSingletonFactory__s_getInstance_0()
  jv = SmallIntegerSingletonFactory__clinit()
  SmallIntegerSingletonFactory__s_getInstance_0 = SmallIntegerSingletonFactory__sget_instance() : exit func
  SmallIntegerSingletonFactory__s_getInstance_0 = 0 : exit func
  SmallIntegerSingletonFactory__s_getInstance_0 = 0
end
func SmallIntegerSingletonFactory__m_getMin_0(this)
  local l_minAllowed, l_logUtil
  l_minAllowed = jm_getMinAllowed_0(this)
  if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
  if ((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) <> 0) then
    if (J2MEUtil__s_isJ2ME_0() <> 0) then
    else
      if (AndroidUtil__s_isAndroid_0() <> 0) then
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
        jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_3b656e1717f70f62)), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jls_ef4be46bb6f97f97))
        if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
        jv = jm_initWithRange_2__hII(this, 657, 6)
        if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
      else
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
        jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0c578753e0e29619)), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jls_ef4be46bb6f97f97))
        if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
        jv = jm_initWithRange_2__hII(this, 720, 6)
        if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
      endif
    endif
  endif
  if ((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) <> 0) then
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
    jv = jm_put_4__hSOSO(l_logUtil, jr_str(jls_a129b03906aa66f7), this, jr_str(jls_ef4be46bb6f97f97), Exception__new_0())
    if (jexc <> 0) then SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
  endif
  SmallIntegerSingletonFactory__m_getMin_0 = SmallIntegerSingletonFactory__uget_MIN(this) : exit func
  SmallIntegerSingletonFactory__m_getMin_0 = 0 : exit func
  SmallIntegerSingletonFactory__m_getMin_0 = 0
end
func SmallIntegerSingletonFactory__m_getMinAllowed_0(this)
  if (J2MEUtil__s_isJ2ME_0() <> 0) then
    SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0 : exit func
  else
    if (AndroidUtil__s_isAndroid_0() <> 0) then
      SmallIntegerSingletonFactory__m_getMinAllowed_0 = 257 : exit func
    else
      SmallIntegerSingletonFactory__m_getMinAllowed_0 = 23 : exit func
    endif
  endif
  SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0 : exit func
  SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0
end
func SmallIntegerSingletonFactory__m_initWithRange_2__pII(this, p_value, p_negativeValue)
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
    if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)) <> 0)) then exit loop
    jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ((((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), Integer__new_1(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0 : exit func
  l_index = ((((l_negativeValue - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)) <> 0)) then exit loop
    jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(((((0 - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0 : exit func
  if ((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value) <> 0) then
    jv = SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
    jv = SmallIntegerSingletonFactory__uset_MIN(this, l_value)
  endif
  if ((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue) <> 0) then
    jv = SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue)
  endif
  SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0 : exit func
  SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0
end
func SmallIntegerSingletonFactory__m_init_0(this)
  local l_index, jfirst_n0, jfirst_n1
  if ((((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) <> 0) or ((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) <> 0)) <> 0) then
    l_index = ((((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)) <> 0)) then exit loop
      jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ((((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), Integer__new_1(l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then SmallIntegerSingletonFactory__m_init_0 = 0 : exit func
    l_index = ((((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)) <> 0)) then exit loop
      jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(((((0 - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then SmallIntegerSingletonFactory__m_init_0 = 0 : exit func
    jv = SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
    jv = SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
    jv = SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
  endif
  SmallIntegerSingletonFactory__m_init_0 = 0 : exit func
  SmallIntegerSingletonFactory__m_init_0 = 0
end
func SmallIntegerSingletonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SmallIntegerSingletonFactory__init_0 = 0 : exit func
  jv = SmallIntegerSingletonFactory__initFields(this)
  jv = jm_initWithRange_2__hII(this, 23, 0)
  if (jexc <> 0) then SmallIntegerSingletonFactory__init_0 = 0 : exit func
  SmallIntegerSingletonFactory__init_0 = 0 : exit func
  SmallIntegerSingletonFactory__init_0 = 0
end
func SmallIntegerSingletonFactory__new_0()
  local this
  jv = SmallIntegerSingletonFactory__clinit()
  this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
  jv = SmallIntegerSingletonFactory__init_0(this)
  if (jexc <> 0) then SmallIntegerSingletonFactory__new_0 = 0 : exit func
  SmallIntegerSingletonFactory__new_0 = this : exit func
  SmallIntegerSingletonFactory__new_0 = 0
end
func SmallIntegerSingletonFactory__m_getAt_1__pI(this, p_index)
  local l_index
  l_index = p_index
  SmallIntegerSingletonFactory__m_getAt_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ((((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  SmallIntegerSingletonFactory__m_getAt_1__pI = 0 : exit func
  SmallIntegerSingletonFactory__m_getAt_1__pI = 0
end
func SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this, p_index)
  local l_index
  l_index = p_index
  if ((((((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > ((((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), (((((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ((((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = 0 : exit func
  SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = 0
end
func SmallIntegerSingletonFactory__m_createInstance_1__pI(this, p_index)
  local l_index, l_integer
  l_index = p_index
  l_integer = jm_getAt_1__hI(this, l_index)
  if (jexc <> 0) then SmallIntegerSingletonFactory__m_createInstance_1__pI = 0 : exit func
  if ((l_integer = 0) <> 0) then
    l_integer = Integer__new_1(l_index)
    if (jexc <> 0) then SmallIntegerSingletonFactory__m_createInstance_1__pI = 0 : exit func
  endif
  SmallIntegerSingletonFactory__m_createInstance_1__pI = l_integer : exit func
  SmallIntegerSingletonFactory__m_createInstance_1__pI = 0 : exit func
  SmallIntegerSingletonFactory__m_createInstance_1__pI = 0
end
func SmallIntegerSingletonFactory__m_getString_1__pI(this, p_index)
  local l_index, l_i
  l_index = p_index
  l_i = ((((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) = 0) <> 0) then
    jv = jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
    if (jexc <> 0) then SmallIntegerSingletonFactory__m_getString_1__pI = 0 : exit func
  endif
  SmallIntegerSingletonFactory__m_getString_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) : exit func
  SmallIntegerSingletonFactory__m_getString_1__pI = 0 : exit func
  SmallIntegerSingletonFactory__m_getString_1__pI = 0
end
REM jstr jls_0c578753e0e29619 "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: "
REM jstr jls_3b656e1717f70f62 "Android InputFactory was initialized before GameMidlet: "
REM jstr jls_a129b03906aa66f7 "This means you loaded the InputFactory before determining the platform input size requirements."
REM jstr jls_ef4be46bb6f97f97 "getMin"

