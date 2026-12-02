REM jpackage org.allbinary.game.rand
REM jclass MyRandomFactory extends Object
REM jfield MyRandomFactory mathUtil rand
REM jglobal MyRandomFactory__sinit 0
REM jglobal MyRandomFactory__sv_instance 0
func MyRandomFactory__sget_instance()
  jv = MyRandomFactory__clinit()
  MyRandomFactory__sget_instance = MyRandomFactory__sv_instance : exit func
  MyRandomFactory__sget_instance = 0
end
func MyRandomFactory__sset_instance(v)
  jv = MyRandomFactory__clinit()
  MyRandomFactory__sv_instance = v
  MyRandomFactory__sset_instance = v : exit func
  MyRandomFactory__sset_instance = 0
end
func MyRandomFactory__clinit()
  if (MyRandomFactory__sinit <> 0) then MyRandomFactory__clinit = 0 : exit func
  MyRandomFactory__sinit = 1
  jv = Object__clinit()
  MyRandomFactory__sv_instance = MyRandomFactory__new_0()
  MyRandomFactory__clinit = 0 : exit func
  MyRandomFactory__clinit = 0
end
func MyRandomFactory__initFields(this)
  jv = MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then MyRandomFactory__initFields = 0 : exit func
  MyRandomFactory__initFields = 0 : exit func
  MyRandomFactory__initFields = 0
end
func MyRandomFactory__s_getInstance_0()
  jv = MyRandomFactory__clinit()
  MyRandomFactory__s_getInstance_0 = MyRandomFactory__sget_instance() : exit func
  MyRandomFactory__s_getInstance_0 = 0 : exit func
  MyRandomFactory__s_getInstance_0 = 0
end
func MyRandomFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MyRandomFactory__init_0 = 0 : exit func
  jv = MyRandomFactory__initFields(this)
  jv = MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
  if (jexc <> 0) then MyRandomFactory__init_0 = 0 : exit func
  MyRandomFactory__init_0 = 0 : exit func
  MyRandomFactory__init_0 = 0
end
func MyRandomFactory__new_0()
  local this
  jv = MyRandomFactory__clinit()
  this = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
  jv = MyRandomFactory__init_0(this)
  if (jexc <> 0) then MyRandomFactory__new_0 = 0 : exit func
  MyRandomFactory__new_0 = this : exit func
  MyRandomFactory__new_0 = 0
end
func MyRandomFactory__m_setSeed_1__pL(this, p_seed)
  local l_seed
  l_seed = p_seed
  jv = MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
  if (jexc <> 0) then MyRandomFactory__m_setSeed_1__pL = 0 : exit func
  MyRandomFactory__m_setSeed_1__pL = 0 : exit func
  MyRandomFactory__m_setSeed_1__pL = 0
end
func MyRandomFactory__m_getNextInt_1__pI(this, p_range)
  local l_range, l_div
  l_range = p_range
  l_div = ((((jidiv(Integer__sget_MAX_VALUE(), l_range) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  MyRandomFactory__m_getNextInt_1__pI = jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div) : exit func
  MyRandomFactory__m_getNextInt_1__pI = 0 : exit func
  MyRandomFactory__m_getNextInt_1__pI = 0
end
func MyRandomFactory__m_getAbsoluteNextInt_1__pI(this, p_range)
  local l_range
  l_range = p_range
  MyRandomFactory__m_getAbsoluteNextInt_1__pI = jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range)) : exit func
  MyRandomFactory__m_getAbsoluteNextInt_1__pI = 0 : exit func
  MyRandomFactory__m_getAbsoluteNextInt_1__pI = 0
end
func MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this, p_range)
  local l_range
  l_range = p_range
  if ((l_range = 0) <> 0) then
    MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = 0 : exit func
  else
    MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range)) : exit func
  endif
  MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = 0 : exit func
  MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = 0
end
func MyRandomFactory__m_shuffle_1__pA(this, p_intArray)
  local l_intArray
  l_intArray = p_intArray
  jv = jm_shuffleTotal_2__hAI(this, l_intArray, (((jmul(jr_alen(l_intArray), 7) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then MyRandomFactory__m_shuffle_1__pA = 0 : exit func
  MyRandomFactory__m_shuffle_1__pA = 0 : exit func
  MyRandomFactory__m_shuffle_1__pA = 0
end
func MyRandomFactory__m_shuffleTotal_2__pAI(this, p_intArray, p_shuffleTotal)
  local l_intArray, l_shuffleTotal, l_size, l_randomIndex, l_randomIndex2, l_value, l_index, jfirst_n0
  l_intArray = p_intArray
  l_shuffleTotal = p_shuffleTotal
  l_size = jr_alen(l_intArray)
  l_randomIndex = 0
  l_randomIndex2 = 0
  l_value = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_shuffleTotal) <> 0)) then exit loop
    l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc <> 0) then exit loop
    l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc <> 0) then exit loop
    l_value = jr_aget(l_intArray, l_randomIndex)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray, l_randomIndex2, l_value)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyRandomFactory__m_shuffleTotal_2__pAI = 0 : exit func
  MyRandomFactory__m_shuffleTotal_2__pAI = 0 : exit func
  MyRandomFactory__m_shuffleTotal_2__pAI = 0
end
func MyRandomFactory__m_shuffle2_2__pAA(this, p_intArray, p_intArray2)
  local l_intArray, l_intArray2
  l_intArray = p_intArray
  l_intArray2 = p_intArray2
  jv = jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, (((jmul(jr_alen(l_intArray), 7) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then MyRandomFactory__m_shuffle2_2__pAA = 0 : exit func
  MyRandomFactory__m_shuffle2_2__pAA = 0 : exit func
  MyRandomFactory__m_shuffle2_2__pAA = 0
end
func MyRandomFactory__m_shuffle2Total_3__pAAI(this, p_intArray, p_intArray2, p_shuffleTotal)
  local l_intArray, l_intArray2, l_shuffleTotal, l_size, l_randomIndex, l_randomIndex2, l_value, l_value2, l_index, jfirst_n0
  l_intArray = p_intArray
  l_intArray2 = p_intArray2
  l_shuffleTotal = p_shuffleTotal
  l_size = jr_alen(l_intArray)
  l_randomIndex = 0
  l_randomIndex2 = 0
  l_value = 0
  l_value2 = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_shuffleTotal) <> 0)) then exit loop
    l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc <> 0) then exit loop
    l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc <> 0) then exit loop
    l_value = jr_aget(l_intArray, l_randomIndex)
    if (jexc <> 0) then exit loop
    l_value2 = jr_aget(l_intArray2, l_randomIndex)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray, l_randomIndex2, l_value)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray2, l_randomIndex2, l_value2)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyRandomFactory__m_shuffle2Total_3__pAAI = 0 : exit func
  MyRandomFactory__m_shuffle2Total_3__pAAI = 0 : exit func
  MyRandomFactory__m_shuffle2Total_3__pAAI = 0
end
func MyRandomFactory__s_main_1__pA(p_args)
  local l_args, l_randomFactory, l_stringBuilder, l_commonSeps, l_size2, l_index, jfirst_n0, l_intArray, l_intArray2, l_size, jfirst_n1, jfirst_n2, jfirst_n3, l_found, jfirst_n4
  local l_index2, jfirst_n5
  jv = MyRandomFactory__clinit()
  l_args = p_args
  l_randomFactory = MyRandomFactory__s_getInstance_0()
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_stringBuilder = StringMaker__new_0()
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_size2 = 100
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_intArray = jr_newArray(52)
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_intArray2 = jr_newArray(52)
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_size = jr_alen(l_intArray)
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_intArray, l_index, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_intArray2, l_index, l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  jv = jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2)
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_index = 0
  jfirst_n2 = 1
  while 1
    if (not jfirst_n2) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n2 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_index = 0
  jfirst_n3 = 1
  while 1
    if (not jfirst_n3) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n3 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  l_found = 0
  l_index = 0
  jfirst_n4 = 1
  while 1
    if (not jfirst_n4) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n4 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_found = 0
    l_index2 = 0
    jfirst_n5 = 1
    while 1
      if (not jfirst_n5) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n5 = 0
      if (not ((l_index2 < l_size) <> 0)) then exit loop
      if ((jr_aget(l_intArray, l_index2) = l_index) <> 0) then
        l_found = 1
      endif
    wend
    if (jexc <> 0) then exit loop
    if ((not (l_found <> 0)) <> 0) then
      jv = jthrow(RuntimeException__new_0())
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then MyRandomFactory__s_main_1__pA = 0 : exit func
  MyRandomFactory__s_main_1__pA = 0 : exit func
  MyRandomFactory__s_main_1__pA = 0
end

