REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlTextInput extends HtmlLengthInput
REM jglobal HtmlTextInput__sinit 0
func HtmlTextInput__clinit()
  if (HtmlTextInput__sinit <> 0) then HtmlTextInput__clinit = 0 : exit func
  HtmlTextInput__sinit = 1
  jv = HtmlLengthInput__clinit()
  HtmlTextInput__clinit = 0 : exit func
  HtmlTextInput__clinit = 0
end
func HtmlTextInput__initFields(this)
  HtmlTextInput__initFields = 0 : exit func
  HtmlTextInput__initFields = 0
end
func HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after)
  local l_before, l_name, l_value, l_after
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc <> 0) then HtmlTextInput__init_4 = 0 : exit func
  jv = HtmlTextInput__initFields(this)
  jv = HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19))
  if (jexc <> 0) then HtmlTextInput__init_4 = 0 : exit func
  jv = HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60))
  if (jexc <> 0) then HtmlTextInput__init_4 = 0 : exit func
  HtmlTextInput__init_4 = 0 : exit func
  HtmlTextInput__init_4 = 0
end
func HtmlTextInput__new_4(p_before, p_name, p_value, p_after)
  local this
  jv = HtmlTextInput__clinit()
  this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput)
  jv = HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc <> 0) then HtmlTextInput__new_4 = 0 : exit func
  HtmlTextInput__new_4 = this : exit func
  HtmlTextInput__new_4 = 0
end

