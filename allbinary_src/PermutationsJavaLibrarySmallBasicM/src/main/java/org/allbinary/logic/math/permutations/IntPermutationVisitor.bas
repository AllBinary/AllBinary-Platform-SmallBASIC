REM jpackage org.allbinary.logic.math.permutations
REM jclass IntPermutationVisitor extends Visitor
REM jfield IntPermutationVisitor data stringBuilder
REM jglobal IntPermutationVisitor__sinit 0
func IntPermutationVisitor__clinit()
  if (IntPermutationVisitor__sinit <> 0) then IntPermutationVisitor__clinit = 0 : exit func
  IntPermutationVisitor__sinit = 1
  jv = Visitor__clinit()
  IntPermutationVisitor__clinit = 0 : exit func
  IntPermutationVisitor__clinit = 0
end
func IntPermutationVisitor__initFields(this)
  jv = IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
  if (jexc <> 0) then IntPermutationVisitor__initFields = 0 : exit func
  IntPermutationVisitor__initFields = 0 : exit func
  IntPermutationVisitor__initFields = 0
end
func IntPermutationVisitor__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Visitor__init_0(this)
  if (jexc <> 0) then IntPermutationVisitor__init_1 = 0 : exit func
  jv = IntPermutationVisitor__initFields(this)
  jv = IntPermutationVisitor__uset_data(this, l_data)
  IntPermutationVisitor__init_1 = 0 : exit func
  IntPermutationVisitor__init_1 = 0
end
func IntPermutationVisitor__new_1(p_data)
  local this
  jv = IntPermutationVisitor__clinit()
  this = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
  jv = IntPermutationVisitor__init_1(this, p_data)
  if (jexc <> 0) then IntPermutationVisitor__new_1 = 0 : exit func
  IntPermutationVisitor__new_1 = this : exit func
  IntPermutationVisitor__new_1 = 0
end
func IntPermutationVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this)))
  if (jexc <> 0) then IntPermutationVisitor__m_visit_1__pO = 0 : exit func
  jv = jm_print_2__hAO(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this))
  if (jexc <> 0) then IntPermutationVisitor__m_visit_1__pO = 0 : exit func
  IntPermutationVisitor__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  IntPermutationVisitor__m_visit_1__pO = 0 : exit func
  IntPermutationVisitor__m_visit_1__pO = 0
end
func IntPermutationVisitor__m_print_1__pA(this, p_data)
  local l_data, l_stringBuilder
  l_data = p_data
  l_stringBuilder = StringMaker__new_0()
  if (jexc <> 0) then IntPermutationVisitor__m_print_1__pA = 0 : exit func
  jv = jm_print_2__hAO(this, l_data, l_stringBuilder)
  if (jexc <> 0) then IntPermutationVisitor__m_print_1__pA = 0 : exit func
  IntPermutationVisitor__m_print_1__pA = 0 : exit func
  IntPermutationVisitor__m_print_1__pA = 0
end
func IntPermutationVisitor__m_print_2__pAO(this, p_data, p_stringBuilder)
  local l_data, l_stringBuilder, l_commonSeps, l_size, l_i, jfirst_n0
  l_data = p_data
  l_stringBuilder = p_stringBuilder
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then IntPermutationVisitor__m_print_2__pAO = 0 : exit func
  l_size = jr_alen(l_data)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    jv = jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then IntPermutationVisitor__m_print_2__pAO = 0 : exit func
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc <> 0) then IntPermutationVisitor__m_print_2__pAO = 0 : exit func
  IntPermutationVisitor__m_print_2__pAO = 0 : exit func
  IntPermutationVisitor__m_print_2__pAO = 0
end

