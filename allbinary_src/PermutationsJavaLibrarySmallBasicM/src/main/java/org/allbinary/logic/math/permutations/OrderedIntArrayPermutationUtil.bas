REM jpackage org.allbinary.logic.math.permutations
REM jclass OrderedIntArrayPermutationUtil extends Object
REM jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
REM jglobal OrderedIntArrayPermutationUtil__sinit 0
REM jglobal OrderedIntArrayPermutationUtil__sv_instance 0
func OrderedIntArrayPermutationUtil__sget_instance()
  jv = OrderedIntArrayPermutationUtil__clinit()
  OrderedIntArrayPermutationUtil__sget_instance = OrderedIntArrayPermutationUtil__sv_instance : exit func
  OrderedIntArrayPermutationUtil__sget_instance = 0
end
func OrderedIntArrayPermutationUtil__sset_instance(v)
  jv = OrderedIntArrayPermutationUtil__clinit()
  OrderedIntArrayPermutationUtil__sv_instance = v
  OrderedIntArrayPermutationUtil__sset_instance = v : exit func
  OrderedIntArrayPermutationUtil__sset_instance = 0
end
func OrderedIntArrayPermutationUtil__clinit()
  if (OrderedIntArrayPermutationUtil__sinit <> 0) then OrderedIntArrayPermutationUtil__clinit = 0 : exit func
  OrderedIntArrayPermutationUtil__sinit = 1
  jv = Object__clinit()
  OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0()
  OrderedIntArrayPermutationUtil__clinit = 0 : exit func
  OrderedIntArrayPermutationUtil__clinit = 0
end
func OrderedIntArrayPermutationUtil__initFields(this)
  jv = OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jls_6019fa903508c3ba))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__initFields = 0 : exit func
  jv = OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str(jls_f5503b690f439451))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__initFields = 0 : exit func
  OrderedIntArrayPermutationUtil__initFields = 0 : exit func
  OrderedIntArrayPermutationUtil__initFields = 0
end
func OrderedIntArrayPermutationUtil__s_getInstance_0()
  jv = OrderedIntArrayPermutationUtil__clinit()
  OrderedIntArrayPermutationUtil__s_getInstance_0 = OrderedIntArrayPermutationUtil__sget_instance() : exit func
  OrderedIntArrayPermutationUtil__s_getInstance_0 = 0 : exit func
  OrderedIntArrayPermutationUtil__s_getInstance_0 = 0
end
func OrderedIntArrayPermutationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__init_0 = 0 : exit func
  jv = OrderedIntArrayPermutationUtil__initFields(this)
  OrderedIntArrayPermutationUtil__init_0 = 0 : exit func
  OrderedIntArrayPermutationUtil__init_0 = 0
end
func OrderedIntArrayPermutationUtil__new_0()
  local this
  jv = OrderedIntArrayPermutationUtil__clinit()
  this = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil)
  jv = OrderedIntArrayPermutationUtil__init_0(this)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__new_0 = 0 : exit func
  OrderedIntArrayPermutationUtil__new_0 = this : exit func
  OrderedIntArrayPermutationUtil__new_0 = 0
end
func OrderedIntArrayPermutationUtil__m_getNext_1__pA(this, p_data)
  local l_data, l_length, l_i, l_j
  l_data = p_data
  l_length = jr_alen(l_data)
  l_i = ((((l_length - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  while ((jr_aget(l_data, ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) >= jr_aget(l_data, l_i)) <> 0)
    l_i = ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_getNext_1__pA = 0 : exit func
  l_j = l_length
  while ((jr_aget(l_data, ((((l_j - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <= jr_aget(l_data, ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))) <> 0)
    l_j = ((((l_j - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_getNext_1__pA = 0 : exit func
  jv = jm_swap_3__hAII(this, l_data, ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_j - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_getNext_1__pA = 0 : exit func
  l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_j = l_length
  while ((l_i < l_j) <> 0)
    jv = jm_swap_3__hAII(this, l_data, ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_j - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_j = ((((l_j - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_getNext_1__pA = 0 : exit func
  OrderedIntArrayPermutationUtil__m_getNext_1__pA = 0 : exit func
  OrderedIntArrayPermutationUtil__m_getNext_1__pA = 0
end
func OrderedIntArrayPermutationUtil__m_swap_3__pAII(this, p_data, p_a, p_b)
  local l_data, l_a, l_b, l_temp
  l_data = p_data
  l_a = p_a
  l_b = p_b
  l_temp = jr_aget(l_data, l_a)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_swap_3__pAII = 0 : exit func
  jv = jr_aset(l_data, l_a, jr_aget(l_data, l_b))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_swap_3__pAII = 0 : exit func
  jv = jr_aset(l_data, l_b, l_temp)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_swap_3__pAII = 0 : exit func
  OrderedIntArrayPermutationUtil__m_swap_3__pAII = 0 : exit func
  OrderedIntArrayPermutationUtil__m_swap_3__pAII = 0
end
func OrderedIntArrayPermutationUtil__m_factorial_1__pI(this, p_dataLength)
  local l_dataLength, l_temp, l_i, jfirst_n0
  l_dataLength = p_dataLength
  l_temp = 1
  if ((l_dataLength > 1) <> 0) then
    l_i = 1
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i <= l_dataLength) <> 0)) then exit loop
      l_temp = jlmul(l_temp, l_i)
    wend
  endif
  OrderedIntArrayPermutationUtil__m_factorial_1__pI = l_temp : exit func
  OrderedIntArrayPermutationUtil__m_factorial_1__pI = 0 : exit func
  OrderedIntArrayPermutationUtil__m_factorial_1__pI = 0
end
func OrderedIntArrayPermutationUtil__m_generate_2__pAO(this, p_data, p_visitor)
  local l_data, l_visitor, l_iterations, l_count, jfirst_n0
  l_data = p_data
  l_visitor = p_visitor
  l_iterations = jm_factorial_1__hI(this, jr_alen(l_data))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0 : exit func
  jv = jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0 : exit func
  jv = jr_println(jr_strOfLong(l_iterations))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0 : exit func
  l_count = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_count = jladd(l_count, 1)
    endif
    jfirst_n0 = 0
    if (not ((l_count < jlsub(l_iterations, 1)) <> 0)) then exit loop
    jv = jm_getNext_1__hA(this, l_data)
    if (jexc <> 0) then exit loop
    jv = jm_visit_1__hO(l_visitor, this)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0 : exit func
  jv = jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this))
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0 : exit func
  OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0 : exit func
  OrderedIntArrayPermutationUtil__m_generate_2__pAO = 0
end
func OrderedIntArrayPermutationUtil__s_main_1__pA(p_args)
  local l_args, l_TOTAL, l_data, l_i, jfirst_n0, l_permutationVisitor, l_ORIGINAL_DATA_LABEL
  jv = OrderedIntArrayPermutationUtil__clinit()
  l_args = p_args
  l_TOTAL = 3
  l_data = jr_newArray(l_TOTAL)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_TOTAL) <> 0)) then exit loop
    jv = jr_aset(l_data, l_i, l_i)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  l_permutationVisitor = IntPermutationVisitor__new_1(l_data)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  l_ORIGINAL_DATA_LABEL = jr_str(jls_ed5e4262efcaf99a)
  jv = jr_print(l_ORIGINAL_DATA_LABEL)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  jv = jm_print_2__hAO(l_permutationVisitor, l_data, StringMaker__new_0())
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  jv = jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
  if (jexc <> 0) then OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  OrderedIntArrayPermutationUtil__s_main_1__pA = 0 : exit func
  OrderedIntArrayPermutationUtil__s_main_1__pA = 0
end
REM jstr jls_6019fa903508c3ba "Total Iterations: "
REM jstr jls_ed5e4262efcaf99a "Original Data: "
REM jstr jls_f5503b690f439451 "~000AFINISHED"

