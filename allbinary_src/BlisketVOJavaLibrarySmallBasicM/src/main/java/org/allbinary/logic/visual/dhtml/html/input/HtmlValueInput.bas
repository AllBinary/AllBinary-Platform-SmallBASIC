REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlValueInput extends HtmlInput
REM jfield HtmlValueInput value VALUE
REM jglobal HtmlValueInput__sinit 0
func HtmlValueInput__clinit()
  if (HtmlValueInput__sinit <> 0) then HtmlValueInput__clinit = 0 : exit func
  HtmlValueInput__sinit = 1
  jv = HtmlInput__clinit()
  HtmlValueInput__clinit = 0 : exit func
  HtmlValueInput__clinit = 0
end
func HtmlValueInput__initFields(this)
  jv = HtmlValueInput__uset_VALUE(this, jr_str(jls_ecc2e9c313faddb0))
  if (jexc <> 0) then HtmlValueInput__initFields = 0 : exit func
  HtmlValueInput__initFields = 0 : exit func
  HtmlValueInput__initFields = 0
end
func HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
  local l_before, l_type, l_name, l_value, l_after, l_stringUtil
  l_before = p_before
  l_type = p_type
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlInput__init_4(this, l_before, l_type, l_name, l_after)
  if (jexc <> 0) then HtmlValueInput__init_5 = 0 : exit func
  jv = HtmlValueInput__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlValueInput__init_5 = 0 : exit func
  jv = HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value)
  if (jexc <> 0) then HtmlValueInput__init_5 = 0 : exit func
  HtmlValueInput__init_5 = 0 : exit func
  HtmlValueInput__init_5 = 0
end
func HtmlValueInput__new_5(p_before, p_type, p_name, p_value, p_after)
  local this
  jv = HtmlValueInput__clinit()
  this = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
  jv = HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
  if (jexc <> 0) then HtmlValueInput__new_5 = 0 : exit func
  HtmlValueInput__new_5 = this : exit func
  HtmlValueInput__new_5 = 0
end
REM jstr jls_ecc2e9c313faddb0 "VALUE"

