REM jpackage org.allbinary.logic.math.permutations
REM jclass ObjectPermutationVisitor extends Visitor
REM jfield ObjectPermutationVisitor data stringBuilder
REM jglobal ObjectPermutationVisitor__sinit 0
func ObjectPermutationVisitor__clinit()
  if (ObjectPermutationVisitor__sinit <> 0) then ObjectPermutationVisitor__clinit = 0 : exit func
  ObjectPermutationVisitor__sinit = 1
  jv = Visitor__clinit()
  ObjectPermutationVisitor__clinit = 0 : exit func
  ObjectPermutationVisitor__clinit = 0
end
func ObjectPermutationVisitor__initFields(this)
  jv = ObjectPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
  if (jexc <> 0) then ObjectPermutationVisitor__initFields = 0 : exit func
  ObjectPermutationVisitor__initFields = 0 : exit func
  ObjectPermutationVisitor__initFields = 0
end
func ObjectPermutationVisitor__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Visitor__init_0(this)
  if (jexc <> 0) then ObjectPermutationVisitor__init_1 = 0 : exit func
  jv = ObjectPermutationVisitor__initFields(this)
  jv = ObjectPermutationVisitor__uset_data(this, l_data)
  ObjectPermutationVisitor__init_1 = 0 : exit func
  ObjectPermutationVisitor__init_1 = 0
end
func ObjectPermutationVisitor__new_1(p_data)
  local this
  jv = ObjectPermutationVisitor__clinit()
  this = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
  jv = ObjectPermutationVisitor__init_1(this, p_data)
  if (jexc <> 0) then ObjectPermutationVisitor__new_1 = 0 : exit func
  ObjectPermutationVisitor__new_1 = this : exit func
  ObjectPermutationVisitor__new_1 = 0
end
func ObjectPermutationVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this)))
  if (jexc <> 0) then ObjectPermutationVisitor__m_visit_1__pO = 0 : exit func
  jv = jm_print_2__hAO(this, ObjectPermutationVisitor__uget_data(this), ObjectPermutationVisitor__uget_stringBuilder(this))
  if (jexc <> 0) then ObjectPermutationVisitor__m_visit_1__pO = 0 : exit func
  ObjectPermutationVisitor__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  ObjectPermutationVisitor__m_visit_1__pO = 0 : exit func
  ObjectPermutationVisitor__m_visit_1__pO = 0
end
func ObjectPermutationVisitor__m_print_1__pA(this, p_data)
  local l_data, l_stringBuilder
  l_data = p_data
  l_stringBuilder = StringMaker__new_0()
  if (jexc <> 0) then ObjectPermutationVisitor__m_print_1__pA = 0 : exit func
  jv = jm_print_2__hAO(this, l_data, l_stringBuilder)
  if (jexc <> 0) then ObjectPermutationVisitor__m_print_1__pA = 0 : exit func
  ObjectPermutationVisitor__m_print_1__pA = 0 : exit func
  ObjectPermutationVisitor__m_print_1__pA = 0
end
func ObjectPermutationVisitor__m_print_2__pAO(this, p_data, p_stringBuilder)
  local l_data, l_stringBuilder, l_tsUtil, l_size, l_i, jfirst_n0
  l_data = p_data
  l_stringBuilder = p_stringBuilder
  l_tsUtil = TsUtil__s_getInstance_0()
  if (jexc <> 0) then ObjectPermutationVisitor__m_print_2__pAO = 0 : exit func
  l_size = jr_alen(l_data)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    jv = jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ObjectPermutationVisitor__m_print_2__pAO = 0 : exit func
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc <> 0) then ObjectPermutationVisitor__m_print_2__pAO = 0 : exit func
  ObjectPermutationVisitor__m_print_2__pAO = 0 : exit func
  ObjectPermutationVisitor__m_print_2__pAO = 0
end

