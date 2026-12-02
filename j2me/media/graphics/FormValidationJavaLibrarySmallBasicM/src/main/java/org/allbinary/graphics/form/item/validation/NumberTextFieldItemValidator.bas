REM jpackage org.allbinary.graphics.form.item.validation
REM jclass NumberTextFieldItemValidator extends ValidatorBase
REM jfield NumberTextFieldItemValidator textFieldItem min max maxChars
REM jglobal NumberTextFieldItemValidator__sinit 0
func NumberTextFieldItemValidator__clinit()
  if (NumberTextFieldItemValidator__sinit <> 0) then NumberTextFieldItemValidator__clinit = 0 : exit func
  NumberTextFieldItemValidator__sinit = 1
  jv = ValidatorBase__clinit()
  NumberTextFieldItemValidator__clinit = 0 : exit func
  NumberTextFieldItemValidator__clinit = 0
end
func NumberTextFieldItemValidator__initFields(this)
  NumberTextFieldItemValidator__initFields = 0 : exit func
  NumberTextFieldItemValidator__initFields = 0
end
func NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
  local l_textFieldItem, l_maxChars, l_min, l_max
  l_textFieldItem = p_textFieldItem
  l_maxChars = p_maxChars
  l_min = p_min
  l_max = p_max
  jv = ValidatorBase__init_0(this)
  if (jexc <> 0) then NumberTextFieldItemValidator__init_4 = 0 : exit func
  jv = NumberTextFieldItemValidator__initFields(this)
  jv = NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
  jv = NumberTextFieldItemValidator__uset_min(this, l_min)
  jv = NumberTextFieldItemValidator__uset_max(this, l_max)
  jv = NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars)
  NumberTextFieldItemValidator__init_4 = 0 : exit func
  NumberTextFieldItemValidator__init_4 = 0
end
func NumberTextFieldItemValidator__new_4(p_textFieldItem, p_maxChars, p_min, p_max)
  local this
  jv = NumberTextFieldItemValidator__clinit()
  this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
  jv = NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
  if (jexc <> 0) then NumberTextFieldItemValidator__new_4 = 0 : exit func
  NumberTextFieldItemValidator__new_4 = this : exit func
  NumberTextFieldItemValidator__new_4 = 0
end
func NumberTextFieldItemValidator__m_isNumberValid_1__pO(this, p_value)
  local l_value
  l_value = p_value
  NumberTextFieldItemValidator__m_isNumberValid_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
  NumberTextFieldItemValidator__m_isNumberValid_1__pO = 0 : exit func
  NumberTextFieldItemValidator__m_isNumberValid_1__pO = 0
end
func NumberTextFieldItemValidator__m_toNumberVector_1__pO(this, p_value)
  local l_value
  l_value = p_value
  NumberTextFieldItemValidator__m_toNumberVector_1__pO = BasicArrayListD__new_0() : exit func
  NumberTextFieldItemValidator__m_toNumberVector_1__pO = 0 : exit func
  NumberTextFieldItemValidator__m_toNumberVector_1__pO = 0
end
func NumberTextFieldItemValidator__m_isValid_0(this)
  local l_result, l_string, l_textLength, l_e
  l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0())
  if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
  l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
  if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
  l_textLength = jm_length_0(l_string)
  if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
  if ((((l_textLength > 0) <> 0) and ((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)) <> 0)) <> 0) then
    while 1
      jv = Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_NumberFormatException)) then
      l_e = jexc
      jexc = 0
      l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
      if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
    endif
    if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
  else
    if ((l_textLength < 1) <> 0) then
      l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
      if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
    else
      if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) <> 0) then
        l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
        if (jexc <> 0) then NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
      endif
    endif
  endif
  NumberTextFieldItemValidator__m_isValid_0 = l_result : exit func
  NumberTextFieldItemValidator__m_isValid_0 = 0 : exit func
  NumberTextFieldItemValidator__m_isValid_0 = 0
end
func NumberTextFieldItemValidator__m_toList_0(this)
  local l_list, l_string, l_textLength, l_label, l_name, l_smallIntegerSingletonFactory, l_stringMaker, l_number, l_e
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  l_textLength = jm_length_0(l_string)
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  l_name = jm_substring_2__hII(l_label, 0, ((((jm_length_0(l_label) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  if ((((l_textLength > 0) <> 0) and ((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)) <> 0)) <> 0) then
    while 1
      l_number = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))))
      if (jexc <> 0) then exit loop
      if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)) <> 0) then
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_93185ccdc1094a62))))
        if (jexc <> 0) then exit loop
      else
        if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)) <> 0) then
          jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
          if (jexc <> 0) then exit loop
          jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_96b9720e77546059))))
          if (jexc <> 0) then exit loop
        endif
      endif
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_NumberFormatException)) then
      l_e = jexc
      jexc = 0
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
      jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_da923ffa08ac9646))))
      if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
    endif
    if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  else
    if ((l_textLength < 1) <> 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
      jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_9d2dc68bed5b0753))))
      if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
    else
      if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) <> 0) then
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
        jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_2d1d9edb2f4958cb))))
        if (jexc <> 0) then NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
      endif
    endif
  endif
  NumberTextFieldItemValidator__m_toList_0 = l_list : exit func
  NumberTextFieldItemValidator__m_toList_0 = 0 : exit func
  NumberTextFieldItemValidator__m_toList_0 = 0
end
REM jstr jls_2d1d9edb2f4958cb " is to long"
REM jstr jls_93185ccdc1094a62 " is to small"
REM jstr jls_96b9720e77546059 " is to large"
REM jstr jls_9d2dc68bed5b0753 " is to short"
REM jstr jls_da923ffa08ac9646 " is not a number"

