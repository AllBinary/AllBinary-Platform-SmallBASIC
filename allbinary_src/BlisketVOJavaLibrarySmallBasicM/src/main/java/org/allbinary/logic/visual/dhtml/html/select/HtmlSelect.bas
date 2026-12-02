REM jpackage org.allbinary.logic.visual.dhtml.html.select
REM jclass HtmlSelect extends HtmlTag
REM jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
REM jglobal HtmlSelect__sinit 0
func HtmlSelect__clinit()
  if (HtmlSelect__sinit <> 0) then HtmlSelect__clinit = 0 : exit func
  HtmlSelect__sinit = 1
  jv = HtmlTag__clinit()
  HtmlSelect__clinit = 0 : exit func
  HtmlSelect__clinit = 0
end
func HtmlSelect__initFields(this)
  jv = HtmlSelect__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_STARTSELECT(this, jr_str(jls_90eacb0512e0d3b8))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_ENDSELECT(this, jr_str(jls_331b24ea6b72bb2b))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_SIZE(this, jr_str(jls_2de2b631f7a0e704))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_NAME(this, jr_str(jls_b82ef3bb319ee62b))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_STARTOPTION(this, jr_str(jls_2c71cff2003b0e97))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_SELETED(this, jr_str(jls_c841881b7f65d9e6))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_ENDOPTION(this, jr_str(jls_f3faf3906a86861b))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_multiple(this, jr_str(jls_ce495ab8d79db0d3))
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  jv = HtmlSelect__uset_isMultipleSelect(this, 0)
  if (jexc <> 0) then HtmlSelect__initFields = 0 : exit func
  HtmlSelect__initFields = 0 : exit func
  HtmlSelect__initFields = 0
end
func HtmlSelect__init_4(this, p_before, p_size, p_name, p_after)
  local l_before, l_size, l_name, l_after
  l_before = p_before
  l_size = p_size
  l_name = p_name
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc <> 0) then HtmlSelect__init_4 = 0 : exit func
  jv = HtmlSelect__initFields(this)
  jv = HtmlSelect__uset_before(this, l_before)
  jv = HtmlSelect__uset_size(this, l_size)
  jv = HtmlSelect__uset_name(this, l_name)
  jv = HtmlSelect__uset_after(this, l_after)
  jv = HtmlSelect__uset_options(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HtmlSelect__init_4 = 0 : exit func
  HtmlSelect__init_4 = 0 : exit func
  HtmlSelect__init_4 = 0
end
func HtmlSelect__new_4(p_before, p_size, p_name, p_after)
  local this
  jv = HtmlSelect__clinit()
  this = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
  jv = HtmlSelect__init_4(this, p_before, p_size, p_name, p_after)
  if (jexc <> 0) then HtmlSelect__new_4 = 0 : exit func
  HtmlSelect__new_4 = this : exit func
  HtmlSelect__new_4 = 0
end
func HtmlSelect__m_addOption_1__pS(this, p_key)
  local l_key
  l_key = p_key
  jv = jm_add_1__hS(HtmlSelect__uget_options(this), l_key)
  if (jexc <> 0) then HtmlSelect__m_addOption_1__pS = 0 : exit func
  HtmlSelect__m_addOption_1__pS = 0 : exit func
  HtmlSelect__m_addOption_1__pS = 0
end
func HtmlSelect__m_addOptions_1__pS(this, p_fileName)
  local l_fileName, l_lineReader, l_option, l_e
  l_fileName = p_fileName
  while 1
    l_lineReader = LineReader__new_1(l_fileName)
    if (jexc <> 0) then exit loop
    while (jm_hasNext_0(l_lineReader) <> 0)
      l_option = jm_next_0(l_lineReader)
      if (jexc <> 0) then exit loop
      jv = jm_addOption_1__hS(this, l_option)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_addOption_1__hS(this, jr_str(jls_902b0d55fddef6f8))
    if (jexc <> 0) then HtmlSelect__m_addOptions_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then HtmlSelect__m_addOptions_1__pS = 0 : exit func
  HtmlSelect__m_addOptions_1__pS = 0 : exit func
  HtmlSelect__m_addOptions_1__pS = 0
end
func HtmlSelect__m_setSelected_1__pS(this, p_selected)
  local l_selected
  l_selected = p_selected
  jv = HtmlSelect__uset_selected(this, l_selected)
  HtmlSelect__m_setSelected_1__pS = 0 : exit func
  HtmlSelect__m_setSelected_1__pS = 0
end
func HtmlSelect__m_isMultiple_0(this)
  HtmlSelect__m_isMultiple_0 = HtmlSelect__uget_isMultipleSelect(this) : exit func
  HtmlSelect__m_isMultiple_0 = 0 : exit func
  HtmlSelect__m_isMultiple_0 = 0
end
func HtmlSelect__m_setMultiple_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  jv = HtmlSelect__uset_isMultipleSelect(this, l_value)
  HtmlSelect__m_setMultiple_1__pZ = 0 : exit func
  HtmlSelect__m_setMultiple_1__pZ = 0
end
func HtmlSelect__m_getOptions_0(this)
  local l_stringUtil, l_result, l_optionsArray, l_optionsSize, l_i, jfirst_n0, l_value
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlSelect__m_getOptions_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_optionsArray = jm_toArray_0(HtmlSelect__uget_options(this))
  if (jexc <> 0) then HtmlSelect__m_getOptions_0 = 0 : exit func
  l_optionsSize = jr_alen(l_optionsArray)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_optionsSize) <> 0)) then exit loop
    l_value = jr_aget(l_optionsArray, l_i)
    if (jexc <> 0) then exit loop
    if ((((l_value <> 0) <> 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this))
      l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this))
    endif
  wend
  if (jexc <> 0) then HtmlSelect__m_getOptions_0 = 0 : exit func
  HtmlSelect__m_getOptions_0 = l_result : exit func
  HtmlSelect__m_getOptions_0 = 0 : exit func
  HtmlSelect__m_getOptions_0 = 0
end
func HtmlSelect__m_toString_0(this)
  local l_stringUtil, l_result, l_attributeKeys, l_attributeSize, l_i, jfirst_n0, l_key, l_value
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlSelect__m_toString_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)))
  if (jexc <> 0) then HtmlSelect__m_toString_0 = 0 : exit func
  l_attributeSize = jr_alen(l_attributeKeys)
  l_result = HtmlSelect__uget_before(this)
  l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_name(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_size(this))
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
    l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key)
    if (jexc <> 0) then exit loop
    if ((((l_value <> 0) <> 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_result = jr_concat(l_result, l_key)
      l_result = jr_concat(l_result, jr_str(jls_15b400f399c6b999))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
    endif
  wend
  if (jexc <> 0) then HtmlSelect__m_toString_0 = 0 : exit func
  if (jm_isMultiple_0(this) <> 0) then
    l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(jls_7215ee9c7d9dc229), HtmlSelect__uget_multiple(this)), jr_str(jls_7215ee9c7d9dc229)))
  endif
  l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
  l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this)))
  if (jexc <> 0) then HtmlSelect__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_after(this))
  HtmlSelect__m_toString_0 = l_result : exit func
  HtmlSelect__m_toString_0 = 0 : exit func
  HtmlSelect__m_toString_0 = 0
end
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_2c71cff2003b0e97 "<OPTION"
REM jstr jls_2de2b631f7a0e704 "SIZE=~0022"
REM jstr jls_331b24ea6b72bb2b "</SELECT>"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_90eacb0512e0d3b8 "<SELECT "
REM jstr jls_b82ef3bb319ee62b "NAME=~0022"
REM jstr jls_c841881b7f65d9e6 "SELECTED"
REM jstr jls_ce495ab8d79db0d3 "multiple"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_f3faf3906a86861b "</OPTION>"

