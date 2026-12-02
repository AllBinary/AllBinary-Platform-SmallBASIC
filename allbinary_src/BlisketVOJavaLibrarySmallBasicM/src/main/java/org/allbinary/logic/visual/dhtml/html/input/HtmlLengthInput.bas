REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlLengthInput extends HtmlValueInput
REM jfield HtmlLengthInput MAXLENGTH SIZE length size
REM jglobal HtmlLengthInput__sinit 0
func HtmlLengthInput__clinit()
  if (HtmlLengthInput__sinit <> 0) then HtmlLengthInput__clinit = 0 : exit func
  HtmlLengthInput__sinit = 1
  jv = HtmlValueInput__clinit()
  HtmlLengthInput__clinit = 0 : exit func
  HtmlLengthInput__clinit = 0
end
func HtmlLengthInput__initFields(this)
  jv = HtmlLengthInput__uset_MAXLENGTH(this, jr_str(jls_1ee1fe71d351f943))
  if (jexc <> 0) then HtmlLengthInput__initFields = 0 : exit func
  jv = HtmlLengthInput__uset_SIZE(this, jr_str(jls_62e5cef85d46f1a5))
  if (jexc <> 0) then HtmlLengthInput__initFields = 0 : exit func
  HtmlLengthInput__initFields = 0 : exit func
  HtmlLengthInput__initFields = 0
end
func HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
  local l_before, l_type, l_name, l_value, l_after
  l_before = p_before
  l_type = p_type
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
  if (jexc <> 0) then HtmlLengthInput__init_5 = 0 : exit func
  jv = HtmlLengthInput__initFields(this)
  HtmlLengthInput__init_5 = 0 : exit func
  HtmlLengthInput__init_5 = 0
end
func HtmlLengthInput__new_5(p_before, p_type, p_name, p_value, p_after)
  local this
  jv = HtmlLengthInput__clinit()
  this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
  jv = HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
  if (jexc <> 0) then HtmlLengthInput__new_5 = 0 : exit func
  HtmlLengthInput__new_5 = this : exit func
  HtmlLengthInput__new_5 = 0
end
func HtmlLengthInput__m_setMaxLength_1__pO(this, p_length)
  local l_length
  l_length = p_length
  jv = HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
  if (jexc <> 0) then HtmlLengthInput__m_setMaxLength_1__pO = 0 : exit func
  jv = HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), jr_alen(this))
  if (jexc <> 0) then HtmlLengthInput__m_setMaxLength_1__pO = 0 : exit func
  HtmlLengthInput__m_setMaxLength_1__pO = 0 : exit func
  HtmlLengthInput__m_setMaxLength_1__pO = 0
end
func HtmlLengthInput__m_setSize_1__pO(this, p_size)
  local l_size
  l_size = p_size
  jv = HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
  if (jexc <> 0) then HtmlLengthInput__m_setSize_1__pO = 0 : exit func
  jv = HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
  if (jexc <> 0) then HtmlLengthInput__m_setSize_1__pO = 0 : exit func
  HtmlLengthInput__m_setSize_1__pO = 0 : exit func
  HtmlLengthInput__m_setSize_1__pO = 0
end
REM jstr jls_1ee1fe71d351f943 "MAXLENGTH"
REM jstr jls_62e5cef85d46f1a5 "SIZE"

