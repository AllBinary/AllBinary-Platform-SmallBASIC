REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlCell extends HtmlTag
REM jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
REM jglobal HtmlCell__sinit 0
func HtmlCell__clinit()
  if (HtmlCell__sinit <> 0) then HtmlCell__clinit = 0 : exit func
  HtmlCell__sinit = 1
  jv = HtmlTag__clinit()
  HtmlCell__clinit = 0 : exit func
  HtmlCell__clinit = 0
end
func HtmlCell__initFields(this)
  jv = HtmlCell__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then HtmlCell__initFields = 0 : exit func
  jv = HtmlCell__uset_START(this, jr_str(jls_9aca3c19bda99f30))
  if (jexc <> 0) then HtmlCell__initFields = 0 : exit func
  jv = HtmlCell__uset_ENDTAG(this, jr_str(jls_9d8391103d027148))
  if (jexc <> 0) then HtmlCell__initFields = 0 : exit func
  jv = HtmlCell__uset_HEIGHT(this, jr_str(jls_b435e227d5dd201e))
  if (jexc <> 0) then HtmlCell__initFields = 0 : exit func
  jv = HtmlCell__uset_WIDTH(this, jr_str(jls_eaae26a6fb20ed3e))
  if (jexc <> 0) then HtmlCell__initFields = 0 : exit func
  HtmlCell__initFields = 0 : exit func
  HtmlCell__initFields = 0
end
func HtmlCell__init_4(this, p_before, p_width, p_height, p_after)
  local l_before, l_width, l_height, l_after
  l_before = p_before
  l_width = p_width
  l_height = p_height
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  jv = HtmlCell__initFields(this)
  jv = HtmlCell__uset_before(this, jr_newString1(l_before))
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  jv = HtmlCell__uset_after(this, jr_newString1(l_after))
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  jv = HtmlCell__uset_height(this, jr_newString1(l_height))
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  jv = HtmlCell__uset_width(this, jr_newString1(l_width))
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  jv = HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this))
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  jv = HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this))
  if (jexc <> 0) then HtmlCell__init_4 = 0 : exit func
  HtmlCell__init_4 = 0 : exit func
  HtmlCell__init_4 = 0
end
func HtmlCell__new_4(p_before, p_width, p_height, p_after)
  local this
  jv = HtmlCell__clinit()
  this = jnew(jcid_HtmlCell, jsize_HtmlCell)
  jv = HtmlCell__init_4(this, p_before, p_width, p_height, p_after)
  if (jexc <> 0) then HtmlCell__new_4 = 0 : exit func
  HtmlCell__new_4 = this : exit func
  HtmlCell__new_4 = 0
end
func HtmlCell__m_addText_1__pS(this, p_body)
  local l_body
  l_body = p_body
  jv = HtmlCell__uset_body(this, l_body)
  HtmlCell__m_addText_1__pS = 0 : exit func
  HtmlCell__m_addText_1__pS = 0
end
func HtmlCell__m_toString_0(this)
  local l_stringUtil, l_result, l_attributeKeys, l_attributeSize, l_i, jfirst_n0, l_key, l_value
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlCell__m_toString_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)))
  if (jexc <> 0) then HtmlCell__m_toString_0 = 0 : exit func
  l_attributeSize = jr_alen(l_attributeKeys)
  l_result = HtmlCell__uget_before(this)
  l_result = jr_concat(l_result, HtmlCell__uget_START(this))
  l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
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
    l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key)
    if (jexc <> 0) then exit loop
    if ((((l_value <> 0) <> 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_result = jr_concat(l_result, l_key)
      l_result = jr_concat(l_result, jr_str(jls_15b400f399c6b999))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
    endif
  wend
  if (jexc <> 0) then HtmlCell__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlCell__uget_END(this))
  l_result = jr_concat(l_result, HtmlCell__uget_body(this))
  l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this))
  l_result = jr_concat(l_result, HtmlCell__uget_after(this))
  HtmlCell__m_toString_0 = l_result : exit func
  HtmlCell__m_toString_0 = 0 : exit func
  HtmlCell__m_toString_0 = 0
end
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_9aca3c19bda99f30 "<td "
REM jstr jls_9d8391103d027148 "</td>"
REM jstr jls_b435e227d5dd201e "height"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_eaae26a6fb20ed3e "width"

