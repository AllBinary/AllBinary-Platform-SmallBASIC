REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlSubmitInput extends HtmlValueInput
REM jglobal HtmlSubmitInput__sinit 0
func HtmlSubmitInput__clinit()
  if (HtmlSubmitInput__sinit <> 0) then HtmlSubmitInput__clinit = 0 : exit func
  HtmlSubmitInput__sinit = 1
  jv = HtmlValueInput__clinit()
  HtmlSubmitInput__clinit = 0 : exit func
  HtmlSubmitInput__clinit = 0
end
func HtmlSubmitInput__initFields(this)
  HtmlSubmitInput__initFields = 0 : exit func
  HtmlSubmitInput__initFields = 0
end
func HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after)
  local l_before, l_name, l_value, l_after
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc <> 0) then HtmlSubmitInput__init_4 = 0 : exit func
  jv = HtmlSubmitInput__initFields(this)
  HtmlSubmitInput__init_4 = 0 : exit func
  HtmlSubmitInput__init_4 = 0
end
func HtmlSubmitInput__new_4(p_before, p_name, p_value, p_after)
  local this
  jv = HtmlSubmitInput__clinit()
  this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
  jv = HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc <> 0) then HtmlSubmitInput__new_4 = 0 : exit func
  HtmlSubmitInput__new_4 = this : exit func
  HtmlSubmitInput__new_4 = 0
end

