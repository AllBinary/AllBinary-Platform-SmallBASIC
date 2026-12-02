REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlPasswordInput extends HtmlLengthInput
REM jglobal HtmlPasswordInput__sinit 0
func HtmlPasswordInput__clinit()
  if (HtmlPasswordInput__sinit <> 0) then HtmlPasswordInput__clinit = 0 : exit func
  HtmlPasswordInput__sinit = 1
  jv = HtmlLengthInput__clinit()
  HtmlPasswordInput__clinit = 0 : exit func
  HtmlPasswordInput__clinit = 0
end
func HtmlPasswordInput__initFields(this)
  HtmlPasswordInput__initFields = 0 : exit func
  HtmlPasswordInput__initFields = 0
end
func HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
  local l_before, l_name, l_value, l_after
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc <> 0) then HtmlPasswordInput__init_4 = 0 : exit func
  jv = HtmlPasswordInput__initFields(this)
  jv = HtmlPasswordInput__u_setSize_1__hO(this, Integer__new_1(32))
  if (jexc <> 0) then HtmlPasswordInput__init_4 = 0 : exit func
  jv = HtmlPasswordInput__u_setMaxLength_1__hO(this, Integer__new_1(128))
  if (jexc <> 0) then HtmlPasswordInput__init_4 = 0 : exit func
  HtmlPasswordInput__init_4 = 0 : exit func
  HtmlPasswordInput__init_4 = 0
end
func HtmlPasswordInput__new_4(p_before, p_name, p_value, p_after)
  local this
  jv = HtmlPasswordInput__clinit()
  this = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
  jv = HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc <> 0) then HtmlPasswordInput__new_4 = 0 : exit func
  HtmlPasswordInput__new_4 = this : exit func
  HtmlPasswordInput__new_4 = 0
end

