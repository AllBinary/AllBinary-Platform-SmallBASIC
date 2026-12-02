REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlRadioInput extends HtmlValueInput
REM jfield HtmlRadioInput CHECKED
REM jglobal HtmlRadioInput__sinit 0
func HtmlRadioInput__clinit()
  if (HtmlRadioInput__sinit <> 0) then HtmlRadioInput__clinit = 0 : exit func
  HtmlRadioInput__sinit = 1
  jv = HtmlValueInput__clinit()
  HtmlRadioInput__clinit = 0 : exit func
  HtmlRadioInput__clinit = 0
end
func HtmlRadioInput__initFields(this)
  jv = HtmlRadioInput__uset_CHECKED(this, jr_str(jls_3793ea52a7be2d7d))
  if (jexc <> 0) then HtmlRadioInput__initFields = 0 : exit func
  HtmlRadioInput__initFields = 0 : exit func
  HtmlRadioInput__initFields = 0
end
func HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after)
  local l_before, l_name, l_value, l_after
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc <> 0) then HtmlRadioInput__init_4 = 0 : exit func
  jv = HtmlRadioInput__initFields(this)
  HtmlRadioInput__init_4 = 0 : exit func
  HtmlRadioInput__init_4 = 0
end
func HtmlRadioInput__new_4(p_before, p_name, p_value, p_after)
  local this
  jv = HtmlRadioInput__clinit()
  this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
  jv = HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc <> 0) then HtmlRadioInput__new_4 = 0 : exit func
  HtmlRadioInput__new_4 = this : exit func
  HtmlRadioInput__new_4 = 0
end
func HtmlRadioInput__m_setSelected_0(this)
  jv = HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then HtmlRadioInput__m_setSelected_0 = 0 : exit func
  HtmlRadioInput__m_setSelected_0 = 0 : exit func
  HtmlRadioInput__m_setSelected_0 = 0
end
REM jstr jls_3793ea52a7be2d7d "checked"

