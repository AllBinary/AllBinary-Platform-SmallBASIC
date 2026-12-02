REM jpackage org.allbinary.util
REM jclass BasicArrayListUtil extends Object
REM jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
REM jglobal BasicArrayListUtil__sinit 0
REM jglobal BasicArrayListUtil__sv_instance 0
func BasicArrayListUtil__sget_instance()
  jv = BasicArrayListUtil__clinit()
  BasicArrayListUtil__sget_instance = BasicArrayListUtil__sv_instance : exit func
  BasicArrayListUtil__sget_instance = 0
end
func BasicArrayListUtil__sset_instance(v)
  jv = BasicArrayListUtil__clinit()
  BasicArrayListUtil__sv_instance = v
  BasicArrayListUtil__sset_instance = v : exit func
  BasicArrayListUtil__sset_instance = 0
end
func BasicArrayListUtil__clinit()
  if (BasicArrayListUtil__sinit <> 0) then BasicArrayListUtil__clinit = 0 : exit func
  BasicArrayListUtil__sinit = 1
  jv = Object__clinit()
  BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
  BasicArrayListUtil__clinit = 0 : exit func
  BasicArrayListUtil__clinit = 0
end
func BasicArrayListUtil__initFields(this)
  jv = BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0))
  if (jexc <> 0) then BasicArrayListUtil__initFields = 0 : exit func
  jv = BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then BasicArrayListUtil__initFields = 0 : exit func
  jv = BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str(jls_11efd9ae6f76e706), 0))
  if (jexc <> 0) then BasicArrayListUtil__initFields = 0 : exit func
  BasicArrayListUtil__initFields = 0 : exit func
  BasicArrayListUtil__initFields = 0
end
func BasicArrayListUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicArrayListUtil__init_0 = 0 : exit func
  BasicArrayListUtil__init_0 = BasicArrayListUtil__initFields(this) : exit func
  BasicArrayListUtil__init_0 = 0
end
func BasicArrayListUtil__new_0()
  local this
  jv = BasicArrayListUtil__clinit()
  this = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
  jv = BasicArrayListUtil__init_0(this)
  if (jexc <> 0) then BasicArrayListUtil__new_0 = 0 : exit func
  BasicArrayListUtil__new_0 = this : exit func
  BasicArrayListUtil__new_0 = 0
end
func BasicArrayListUtil__s_getInstance_0()
  jv = BasicArrayListUtil__clinit()
  BasicArrayListUtil__s_getInstance_0 = BasicArrayListUtil__sget_instance() : exit func
  BasicArrayListUtil__s_getInstance_0 = 0 : exit func
  BasicArrayListUtil__s_getInstance_0 = 0
end
func BasicArrayListUtil__m_getRandom_1__pO(this, p_list)
  local l_list, l_i_random
  l_list = p_list
  l_i_random = jm_getRandomIndex_1__hO(this, l_list)
  if (jexc <> 0) then BasicArrayListUtil__m_getRandom_1__pO = 0 : exit func
  BasicArrayListUtil__m_getRandom_1__pO = jr_aget(jgetf_objectArray(l_list), l_i_random) : exit func
  BasicArrayListUtil__m_getRandom_1__pO = 0 : exit func
  BasicArrayListUtil__m_getRandom_1__pO = 0
end
func BasicArrayListUtil__m_getRandomIndex_1__pO(this, p_list)
  local l_list
  l_list = p_list
  BasicArrayListUtil__m_getRandomIndex_1__pO = jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list)) : exit func
  BasicArrayListUtil__m_getRandomIndex_1__pO = 0 : exit func
  BasicArrayListUtil__m_getRandomIndex_1__pO = 0
end
func BasicArrayListUtil__m_reverse_1__pO(this, p_list)
  local l_list, l_lastMinusOneIndex, l_temp, l_size, l_secondSwapIndex, l_index, jfirst_n0
  l_list = p_list
  l_lastMinusOneIndex = ((((jm_size_0(l_list) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then BasicArrayListUtil__m_reverse_1__pO = 0 : exit func
  l_temp = 0
  l_size = jidiv(l_lastMinusOneIndex, 2)
  l_secondSwapIndex = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index <= l_size) <> 0)) then exit loop
    l_secondSwapIndex = ((((l_lastMinusOneIndex - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_temp = jm_removeAt_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
    if (jexc <> 0) then exit loop
    jv = jm_addAt_2__hIO(l_list, ((((l_secondSwapIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_temp)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayListUtil__m_reverse_1__pO = 0 : exit func
  BasicArrayListUtil__m_reverse_1__pO = 0 : exit func
  BasicArrayListUtil__m_reverse_1__pO = 0
end
func BasicArrayListUtil__m_log_1__pO(this, p_list)
  local l_list, l_S_LABEL, l_size, l_stringBuffer, l_index, jfirst_n0, l_usedList
  l_list = p_list
  l_S_LABEL = jr_str(jls_4c456cc99bc5edac)
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then BasicArrayListUtil__m_log_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicArrayListUtil__m_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then BasicArrayListUtil__m_log_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc <> 0) then BasicArrayListUtil__m_log_1__pO = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_usedList = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_S_LABEL)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayListUtil__m_log_1__pO = 0 : exit func
  BasicArrayListUtil__m_log_1__pO = jm_toString_0(l_stringBuffer) : exit func
  BasicArrayListUtil__m_log_1__pO = 0 : exit func
  BasicArrayListUtil__m_log_1__pO = 0
end
func BasicArrayListUtil__m_getImmutableInstance_0(this)
  BasicArrayListUtil__m_getImmutableInstance_0 = BasicArrayListUtil__uget_immutableInstance(this) : exit func
  BasicArrayListUtil__m_getImmutableInstance_0 = 0 : exit func
  BasicArrayListUtil__m_getImmutableInstance_0 = 0
end
func BasicArrayListUtil__s_main_1__pA(p_args)
  local l_args, l_commonPhoneStrings, l_list
  jv = BasicArrayListUtil__clinit()
  l_args = p_args
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jm_reverse_1__hO(BasicArrayListUtil__s_getInstance_0(), l_list)
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  jv = jr_println(jm_toString_0(l_list))
  if (jexc <> 0) then BasicArrayListUtil__s_main_1__pA = 0 : exit func
  BasicArrayListUtil__s_main_1__pA = 0 : exit func
  BasicArrayListUtil__s_main_1__pA = 0
end
REM jstr jls_11efd9ae6f76e706 "Immutable"
REM jstr jls_4c456cc99bc5edac " s: "

