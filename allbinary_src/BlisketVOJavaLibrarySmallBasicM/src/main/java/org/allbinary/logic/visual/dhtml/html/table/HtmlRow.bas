REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlRow extends HtmlTag
REM jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
REM jglobal HtmlRow__sinit 0
func HtmlRow__clinit()
  if (HtmlRow__sinit <> 0) then HtmlRow__clinit = 0 : exit func
  HtmlRow__sinit = 1
  jv = HtmlTag__clinit()
  HtmlRow__clinit = 0 : exit func
  HtmlRow__clinit = 0
end
func HtmlRow__initFields(this)
  jv = HtmlRow__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then HtmlRow__initFields = 0 : exit func
  jv = HtmlRow__uset_START(this, jr_str(jls_6e60d04ee1bae053))
  if (jexc <> 0) then HtmlRow__initFields = 0 : exit func
  jv = HtmlRow__uset_ENDTAG(this, jr_str(jls_07f30096ac198088))
  if (jexc <> 0) then HtmlRow__initFields = 0 : exit func
  jv = HtmlRow__uset_numberOfColumns(this, 0)
  if (jexc <> 0) then HtmlRow__initFields = 0 : exit func
  HtmlRow__initFields = 0 : exit func
  HtmlRow__initFields = 0
end
func HtmlRow__init_2(this, p_before, p_after)
  local l_before, l_after
  l_before = p_before
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc <> 0) then HtmlRow__init_2 = 0 : exit func
  jv = HtmlRow__initFields(this)
  jv = HtmlRow__uset_before(this, jr_newString1(l_before))
  if (jexc <> 0) then HtmlRow__init_2 = 0 : exit func
  jv = HtmlRow__uset_after(this, jr_newString1(l_after))
  if (jexc <> 0) then HtmlRow__init_2 = 0 : exit func
  jv = HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HtmlRow__init_2 = 0 : exit func
  HtmlRow__init_2 = 0 : exit func
  HtmlRow__init_2 = 0
end
func HtmlRow__new_2(p_before, p_after)
  local this
  jv = HtmlRow__clinit()
  this = jnew(jcid_HtmlRow, jsize_HtmlRow)
  jv = HtmlRow__init_2(this, p_before, p_after)
  if (jexc <> 0) then HtmlRow__new_2 = 0 : exit func
  HtmlRow__new_2 = this : exit func
  HtmlRow__new_2 = 0
end
func HtmlRow__m_addCell_1__pO(this, p_htmlCell)
  local l_htmlCell
  l_htmlCell = p_htmlCell
  jv = jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
  if (jexc <> 0) then HtmlRow__m_addCell_1__pO = 0 : exit func
  jv = HtmlRow__uset_numberOfColumns(this, ((((HtmlRow__uget_numberOfColumns(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  HtmlRow__m_addCell_1__pO = 0 : exit func
  HtmlRow__m_addCell_1__pO = 0
end
func HtmlRow__m_getNumberOfColumns_0(this)
  HtmlRow__m_getNumberOfColumns_0 = HtmlRow__uget_numberOfColumns(this) : exit func
  HtmlRow__m_getNumberOfColumns_0 = 0 : exit func
  HtmlRow__m_getNumberOfColumns_0 = 0
end
func HtmlRow__m_toString_0(this)
  local l_stringUtil, l_result, l_attributeKeys, l_attributeSize, l_cellSize, l_i, jfirst_n0, l_key, l_value, jfirst_n1
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlRow__m_toString_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
  if (jexc <> 0) then HtmlRow__m_toString_0 = 0 : exit func
  l_attributeSize = jr_alen(l_attributeKeys)
  l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
  if (jexc <> 0) then HtmlRow__m_toString_0 = 0 : exit func
  l_result = HtmlRow__uget_before(this)
  l_result = jr_concat(l_result, HtmlRow__uget_START(this))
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
    l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
    if (jexc <> 0) then exit loop
    if ((((l_value <> 0) <> 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_result = jr_concat(l_result, l_key)
      l_result = jr_concat(l_result, jr_str(jls_15b400f399c6b999))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
    endif
  wend
  if (jexc <> 0) then HtmlRow__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlRow__uget_END(this))
  l_i = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_i < l_cellSize) <> 0)) then exit loop
    l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)))
    if (jexc <> 0) then exit loop
    l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  wend
  if (jexc <> 0) then HtmlRow__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
  l_result = jr_concat(l_result, HtmlRow__uget_after(this))
  HtmlRow__m_toString_0 = l_result : exit func
  HtmlRow__m_toString_0 = 0 : exit func
  HtmlRow__m_toString_0 = 0
end
REM jstr jls_07f30096ac198088 "</tr>"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_6e60d04ee1bae053 "<tr "
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_cedf8da05466bb54 ">"

