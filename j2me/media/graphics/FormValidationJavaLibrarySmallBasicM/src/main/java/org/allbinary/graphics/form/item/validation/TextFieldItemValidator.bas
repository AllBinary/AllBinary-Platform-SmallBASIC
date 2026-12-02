REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextFieldItemValidator extends ValidatorBase
REM jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
REM jglobal TextFieldItemValidator__sinit 0
func TextFieldItemValidator__clinit()
  if (TextFieldItemValidator__sinit <> 0) then TextFieldItemValidator__clinit = 0 : exit func
  TextFieldItemValidator__sinit = 1
  jv = ValidatorBase__clinit()
  TextFieldItemValidator__clinit = 0 : exit func
  TextFieldItemValidator__clinit = 0
end
func TextFieldItemValidator__initFields(this)
  TextFieldItemValidator__initFields = 0 : exit func
  TextFieldItemValidator__initFields = 0
end
func TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  local l_textFieldItem, l_min, l_max, l_allowOnEmpty
  l_textFieldItem = p_textFieldItem
  l_min = p_min
  l_max = p_max
  l_allowOnEmpty = p_allowOnEmpty
  jv = ValidatorBase__init_0(this)
  if (jexc <> 0) then TextFieldItemValidator__init_4 = 0 : exit func
  jv = TextFieldItemValidator__initFields(this)
  jv = TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
  jv = TextFieldItemValidator__uset_min(this, l_min)
  jv = TextFieldItemValidator__uset_max(this, l_max)
  jv = TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty)
  TextFieldItemValidator__init_4 = 0 : exit func
  TextFieldItemValidator__init_4 = 0
end
func TextFieldItemValidator__new_4(p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  local this
  jv = TextFieldItemValidator__clinit()
  this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
  jv = TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  if (jexc <> 0) then TextFieldItemValidator__new_4 = 0 : exit func
  TextFieldItemValidator__new_4 = this : exit func
  TextFieldItemValidator__new_4 = 0
end
func TextFieldItemValidator__m_isValid_0(this)
  local l_booleanFactory, l_result, l_string, l_textLength
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc <> 0) then TextFieldItemValidator__m_isValid_0 = 0 : exit func
  l_result = jgetf_TRUE(l_booleanFactory)
  l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
  if (jexc <> 0) then TextFieldItemValidator__m_isValid_0 = 0 : exit func
  l_textLength = jm_length_0(l_string)
  if (jexc <> 0) then TextFieldItemValidator__m_isValid_0 = 0 : exit func
  if ((((((l_textLength = 0) <> 0) and (TextFieldItemValidator__uget_allowOnEmpty(this) <> 0)) <> 0) or ((((l_textLength > TextFieldItemValidator__uget_min(this)) <> 0) and ((l_textLength < TextFieldItemValidator__uget_max(this)) <> 0)) <> 0)) <> 0) then
  else
    if ((l_textLength < TextFieldItemValidator__uget_min(this)) <> 0) then
      l_result = jgetf_FALSE(l_booleanFactory)
    else
      if ((l_textLength > TextFieldItemValidator__uget_max(this)) <> 0) then
        l_result = jgetf_FALSE(l_booleanFactory)
      endif
    endif
  endif
  TextFieldItemValidator__m_isValid_0 = l_result : exit func
  TextFieldItemValidator__m_isValid_0 = 0 : exit func
  TextFieldItemValidator__m_isValid_0 = 0
end
func TextFieldItemValidator__m_toList_0(this)
  local l_list, l_string, l_textLength, l_label, l_name
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
  l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
  if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
  l_textLength = jm_length_0(l_string)
  if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
  if ((((l_textLength > TextFieldItemValidator__uget_min(this)) <> 0) and ((l_textLength < TextFieldItemValidator__uget_max(this)) <> 0)) <> 0) then
  else
    l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this))
    if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
    l_name = jm_substring_2__hII(l_label, 0, ((((jm_length_0(l_label) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
    if ((l_textLength < TextFieldItemValidator__uget_min(this)) <> 0) then
      jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jls_9d2dc68bed5b0753))))
      if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
    else
      if ((l_textLength > TextFieldItemValidator__uget_max(this)) <> 0) then
        jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jls_2d1d9edb2f4958cb))))
        if (jexc <> 0) then TextFieldItemValidator__m_toList_0 = 0 : exit func
      endif
    endif
  endif
  TextFieldItemValidator__m_toList_0 = l_list : exit func
  TextFieldItemValidator__m_toList_0 = 0 : exit func
  TextFieldItemValidator__m_toList_0 = 0
end
REM jstr jls_2d1d9edb2f4958cb " is to long"
REM jstr jls_9d2dc68bed5b0753 " is to short"

