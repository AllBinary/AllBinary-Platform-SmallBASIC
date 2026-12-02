REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlInput extends HtmlTag
REM jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
REM jglobal HtmlInput__sinit 0
func HtmlInput__clinit()
  if (HtmlInput__sinit <> 0) then HtmlInput__clinit = 0 : exit func
  HtmlInput__sinit = 1
  jv = HtmlTag__clinit()
  HtmlInput__clinit = 0 : exit func
  HtmlInput__clinit = 0
end
func HtmlInput__initFields(this)
  jv = HtmlInput__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then HtmlInput__initFields = 0 : exit func
  jv = HtmlInput__uset_STARTINPUT(this, jr_str(jls_0a9db5a2fc7f0079))
  if (jexc <> 0) then HtmlInput__initFields = 0 : exit func
  jv = HtmlInput__uset_ENDINPUT(this, jr_str(jls_aa0801fc70c14280))
  if (jexc <> 0) then HtmlInput__initFields = 0 : exit func
  jv = HtmlInput__uset_TYPE(this, jr_str(jls_9c05082df2761883))
  if (jexc <> 0) then HtmlInput__initFields = 0 : exit func
  jv = HtmlInput__uset_NAME(this, jr_str(jls_b82ef3bb319ee62b))
  if (jexc <> 0) then HtmlInput__initFields = 0 : exit func
  HtmlInput__initFields = 0 : exit func
  HtmlInput__initFields = 0
end
func HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
  local l_before, l_type, l_name, l_after
  l_before = p_before
  l_type = p_type
  l_name = p_name
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc <> 0) then HtmlInput__init_4 = 0 : exit func
  jv = HtmlInput__initFields(this)
  jv = HtmlInput__uset_before(this, l_before)
  jv = HtmlInput__uset_type(this, l_type)
  jv = HtmlInput__uset_name(this, l_name)
  jv = HtmlInput__uset_after(this, l_after)
  HtmlInput__init_4 = 0 : exit func
  HtmlInput__init_4 = 0
end
func HtmlInput__new_4(p_before, p_type, p_name, p_after)
  local this
  jv = HtmlInput__clinit()
  this = jnew(jcid_HtmlInput, jsize_HtmlInput)
  jv = HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
  if (jexc <> 0) then HtmlInput__new_4 = 0 : exit func
  HtmlInput__new_4 = this : exit func
  HtmlInput__new_4 = 0
end
func HtmlInput__m_toString_0(this)
  local l_stringUtil, l_result, l_attributeKeys, l_attributeSize, l_i, jfirst_n0, l_key, l_value
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlInput__m_toString_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)))
  if (jexc <> 0) then HtmlInput__m_toString_0 = 0 : exit func
  l_attributeSize = jr_alen(l_attributeKeys)
  l_result = HtmlInput__uget_before(this)
  l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this))
  l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this))
  l_result = jr_concat(l_result, HtmlInput__uget_type(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlInput__uget_NAME(this))
  l_result = jr_concat(l_result, HtmlInput__uget_name(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_attributeSize) <> 0)) then exit loop
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key)
    if (jexc <> 0) then exit loop
    if ((((l_value <> 0) <> 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_result = jr_concat(l_result, l_key)
      l_result = jr_concat(l_result, jr_str(jls_15b400f399c6b999))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
    endif
  wend
  if (jexc <> 0) then HtmlInput__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlInput__uget_END(this))
  l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this))
  l_result = jr_concat(l_result, HtmlInput__uget_after(this))
  HtmlInput__m_toString_0 = l_result : exit func
  HtmlInput__m_toString_0 = 0 : exit func
  HtmlInput__m_toString_0 = 0
end
REM jstr jls_0a9db5a2fc7f0079 "<INPUT "
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_9c05082df2761883 "TYPE=~0022"
REM jstr jls_aa0801fc70c14280 "</INPUT>"
REM jstr jls_b82ef3bb319ee62b "NAME=~0022"
REM jstr jls_cedf8da05466bb54 ">"

