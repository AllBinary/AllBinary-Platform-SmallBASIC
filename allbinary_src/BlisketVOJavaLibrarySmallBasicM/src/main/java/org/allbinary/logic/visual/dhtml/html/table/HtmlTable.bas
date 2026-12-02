REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlTable extends HtmlTag
REM jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
REM jglobal HtmlTable__sinit 0
func HtmlTable__clinit()
  if (HtmlTable__sinit <> 0) then HtmlTable__clinit = 0 : exit func
  HtmlTable__sinit = 1
  jv = HtmlTag__clinit()
  HtmlTable__clinit = 0 : exit func
  HtmlTable__clinit = 0
end
func HtmlTable__initFields(this)
  jv = HtmlTable__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_START(this, jr_str(jls_6fc4c0b097489f50))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_ENDTAG(this, jr_str(jls_fa660a8ad5055476))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_CLASS(this, jr_str(jls_a2f2ed4f8ebc2cbb))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_DIRECTION(this, jr_str(jls_736007832d2167ba))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_ID(this, jr_str(jls_b80bb7740288fda1))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_LANG(this, jr_str(jls_7572559ca86e781b))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_UNITS(this, jr_str(jls_b98b3dfbd27e710e))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_BORDER(this, jr_str(jls_2de42fbb00305f82))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_CELLPADDING(this, jr_str(jls_4da23ea1bc1fd952))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_CELLSPACING(this, jr_str(jls_f13673f52b0d9e7c))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_COLS(this, jr_str(jls_07d43db2a74336dc))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_FLOAT(this, jr_str(jls_546ade640b6edfbc))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_FRAME(this, jr_str(jls_dcf3e36ee8115282))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_RULES(this, jr_str(jls_a4f86f7bfc24194b))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_STYLE(this, jr_str(jls_a1b01e734b573fca))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_BORDERCOLLAPSE(this, jr_str(jls_0f49ce8733ec0259))
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  jv = HtmlTable__uset_numberOfColumns(this, 0)
  if (jexc <> 0) then HtmlTable__initFields = 0 : exit func
  HtmlTable__initFields = 0 : exit func
  HtmlTable__initFields = 0
end
func HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
  local l_before, l_cellpadding, l_cellspacing, l_after
  l_before = p_before
  l_cellpadding = p_cellpadding
  l_cellspacing = p_cellspacing
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc <> 0) then HtmlTable__init_4 = 0 : exit func
  jv = HtmlTable__initFields(this)
  jv = HtmlTable__uset_before(this, l_before)
  jv = HtmlTable__uset_cellpadding(this, l_cellpadding)
  jv = HtmlTable__uset_cellspacing(this, l_cellspacing)
  jv = HtmlTable__uset_after(this, l_after)
  jv = HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HtmlTable__init_4 = 0 : exit func
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then HtmlTable__init_4 = 0 : exit func
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this))
  if (jexc <> 0) then HtmlTable__init_4 = 0 : exit func
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this))
  if (jexc <> 0) then HtmlTable__init_4 = 0 : exit func
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this))
  if (jexc <> 0) then HtmlTable__init_4 = 0 : exit func
  HtmlTable__init_4 = 0 : exit func
  HtmlTable__init_4 = 0
end
func HtmlTable__new_4(p_before, p_cellpadding, p_cellspacing, p_after)
  local this
  jv = HtmlTable__clinit()
  this = jnew(jcid_HtmlTable, jsize_HtmlTable)
  jv = HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
  if (jexc <> 0) then HtmlTable__new_4 = 0 : exit func
  HtmlTable__new_4 = this : exit func
  HtmlTable__new_4 = 0
end
func HtmlTable__m_addRow_1__pO(this, p_htmlRow)
  local l_htmlRow
  l_htmlRow = p_htmlRow
  if ((HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow)) <> 0) then
    jv = HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow))
    if (jexc <> 0) then HtmlTable__m_addRow_1__pO = 0 : exit func
  endif
  jv = jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)
  if (jexc <> 0) then HtmlTable__m_addRow_1__pO = 0 : exit func
  HtmlTable__m_addRow_1__pO = 0 : exit func
  HtmlTable__m_addRow_1__pO = 0
end
func HtmlTable__m_toString_0(this)
  local l_stringUtil, l_result, l_attributeKeys, l_i, jfirst_n0, l_key, l_value, l_size, jfirst_n1
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlTable__m_toString_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)))
  if (jexc <> 0) then HtmlTable__m_toString_0 = 0 : exit func
  l_result = HtmlTable__uget_before(this)
  l_result = jr_concat(l_result, HtmlTable__uget_START(this))
  l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_attributeKeys)) <> 0)) then exit loop
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key)
    if (jexc <> 0) then exit loop
    if ((((l_value <> 0) <> 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_result = jr_concat(l_result, l_key)
      l_result = jr_concat(l_result, jr_str(jls_15b400f399c6b999))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
    endif
  wend
  if (jexc <> 0) then HtmlTable__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlTable__uget_END(this))
  l_size = jm_size_0(HtmlTable__uget_htmlRowsVector(this))
  if (jexc <> 0) then HtmlTable__m_toString_0 = 0 : exit func
  l_i = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)))
    if (jexc <> 0) then exit loop
    l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  wend
  if (jexc <> 0) then HtmlTable__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this))
  l_result = jr_concat(l_result, HtmlTable__uget_after(this))
  HtmlTable__m_toString_0 = l_result : exit func
  HtmlTable__m_toString_0 = 0 : exit func
  HtmlTable__m_toString_0 = 0
end
REM jstr jls_07d43db2a74336dc "cols"
REM jstr jls_0f49ce8733ec0259 "border-collapse: collapse"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_2de42fbb00305f82 "border"
REM jstr jls_4da23ea1bc1fd952 "cellpadding"
REM jstr jls_546ade640b6edfbc "float"
REM jstr jls_6fc4c0b097489f50 "<table "
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_736007832d2167ba "dir"
REM jstr jls_7572559ca86e781b "lang"
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_a1b01e734b573fca "style"
REM jstr jls_a2f2ed4f8ebc2cbb "class"
REM jstr jls_a4f86f7bfc24194b "rules"
REM jstr jls_b80bb7740288fda1 "id"
REM jstr jls_b98b3dfbd27e710e "units"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_dcf3e36ee8115282 "frame"
REM jstr jls_f13673f52b0d9e7c "cellspacing"
REM jstr jls_fa660a8ad5055476 "</table>"

