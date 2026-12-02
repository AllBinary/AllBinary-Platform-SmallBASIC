REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlForm extends Object
REM jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
REM jglobal HtmlForm__sinit 0
func HtmlForm__clinit()
  if (HtmlForm__sinit <> 0) then HtmlForm__clinit = 0 : exit func
  HtmlForm__sinit = 1
  jv = Object__clinit()
  HtmlForm__clinit = 0 : exit func
  HtmlForm__clinit = 0
end
func HtmlForm__initFields(this)
  local jt_0, jt_1
  jv = HtmlForm__uset_FORMBEGIN(this, jr_str(jls_7e00e53631840817))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jv = HtmlForm__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jv = HtmlForm__uset_FORMEND(this, jr_str(jls_6267e0dce4f44c4e))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jv = HtmlForm__uset_ACTION(this, jr_str(jls_e1e56fa36cbf1abe))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jv = HtmlForm__uset_GET(this, jr_str(jls_4e04de18e1002a7a))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jv = HtmlForm__uset_POST(this, jr_str(jls_8f83ea3174a26b3c))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, HtmlForm__uget_GET(this))
  jv = jr_aput(jt_0, 1, HtmlForm__uget_POST(this))
  jv = HtmlForm__uset_METHODS(jt_1, jt_0)
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  jv = HtmlForm__uset_METHOD(this, jr_str(jls_74fc3f5817370698))
  if (jexc <> 0) then HtmlForm__initFields = 0 : exit func
  HtmlForm__initFields = 0 : exit func
  HtmlForm__initFields = 0
end
func HtmlForm__init_1(this, p_action)
  local l_action
  l_action = p_action
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlForm__init_1 = 0 : exit func
  jv = HtmlForm__initFields(this)
  jv = HtmlForm__uset_action(this, l_action)
  jv = HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HtmlForm__init_1 = 0 : exit func
  HtmlForm__init_1 = 0 : exit func
  HtmlForm__init_1 = 0
end
func HtmlForm__new_1(p_action)
  local this
  jv = HtmlForm__clinit()
  this = jnew(jcid_HtmlForm, jsize_HtmlForm)
  jv = HtmlForm__init_1(this, p_action)
  if (jexc <> 0) then HtmlForm__new_1 = 0 : exit func
  HtmlForm__new_1 = this : exit func
  HtmlForm__new_1 = 0
end
func HtmlForm__m_setPost_0(this)
  jv = HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
  HtmlForm__m_setPost_0 = 0 : exit func
  HtmlForm__m_setPost_0 = 0
end
func HtmlForm__m_setGet_0(this)
  jv = HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
  HtmlForm__m_setGet_0 = 0 : exit func
  HtmlForm__m_setGet_0 = 0
end
func HtmlForm__m_addInput_1__pO(this, p_htmlInput)
  local l_htmlInput
  l_htmlInput = p_htmlInput
  jv = jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput)
  if (jexc <> 0) then HtmlForm__m_addInput_1__pO = 0 : exit func
  HtmlForm__m_addInput_1__pO = 0 : exit func
  HtmlForm__m_addInput_1__pO = 0
end
func HtmlForm__m_addTable_1__pO(this, p_htmlTable)
  local l_htmlTable
  l_htmlTable = p_htmlTable
  jv = jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable)
  if (jexc <> 0) then HtmlForm__m_addTable_1__pO = 0 : exit func
  HtmlForm__m_addTable_1__pO = 0 : exit func
  HtmlForm__m_addTable_1__pO = 0
end
func HtmlForm__m_toString_0(this)
  local l_stringUtil, l_result, l_inputArray, l_inputSize, l_i, jfirst_n0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then HtmlForm__m_toString_0 = 0 : exit func
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this))
  if (jexc <> 0) then HtmlForm__m_toString_0 = 0 : exit func
  l_inputSize = jr_alen(l_inputArray)
  l_result = HtmlForm__uget_FORMBEGIN(this)
  l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
  l_result = jr_concat(l_result, HtmlForm__uget_method(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
  l_result = jr_concat(l_result, HtmlForm__uget_action(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlForm__uget_END(this))
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_inputSize) <> 0)) then exit loop
    l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
    if (jexc <> 0) then exit loop
    l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  wend
  if (jexc <> 0) then HtmlForm__m_toString_0 = 0 : exit func
  l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
  HtmlForm__m_toString_0 = l_result : exit func
  HtmlForm__m_toString_0 = 0 : exit func
  HtmlForm__m_toString_0 = 0
end
REM jstr jls_4e04de18e1002a7a "GET~0022"
REM jstr jls_6267e0dce4f44c4e "</form>"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_74fc3f5817370698 "METHOD=~0022"
REM jstr jls_7e00e53631840817 "<form "
REM jstr jls_8f83ea3174a26b3c "POST~0022"
REM jstr jls_8fad489673dfb34c "~0022 "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_e1e56fa36cbf1abe "ACTION=~0022"

