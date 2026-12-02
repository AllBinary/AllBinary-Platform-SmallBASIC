REM jpackage admin.taghelpers
REM jclass MultipartRequestParamForwardHelper extends Object
REM jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
REM jglobal MultipartRequestParamForwardHelper__sinit 0
func MultipartRequestParamForwardHelper__clinit()
  if (MultipartRequestParamForwardHelper__sinit <> 0) then MultipartRequestParamForwardHelper__clinit = 0 : exit func
  MultipartRequestParamForwardHelper__sinit = 1
  jv = Object__clinit()
  MultipartRequestParamForwardHelper__clinit = 0 : exit func
  MultipartRequestParamForwardHelper__clinit = 0
end
func MultipartRequestParamForwardHelper__initFields(this)
  jv = MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MultipartRequestParamForwardHelper__initFields = 0 : exit func
  MultipartRequestParamForwardHelper__initFields = 0 : exit func
  MultipartRequestParamForwardHelper__initFields = 0
end
func MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
  local l_parentHelperTag, l_page, l_command, l_paramVector, l_pageContext
  l_parentHelperTag = p_parentHelperTag
  l_page = p_page
  l_command = p_command
  l_paramVector = p_paramVector
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then MultipartRequestParamForwardHelper__init_5 = 0 : exit func
  jv = MultipartRequestParamForwardHelper__initFields(this)
  jv = MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
  jv = MultipartRequestParamForwardHelper__uset_page(this, l_page)
  jv = MultipartRequestParamForwardHelper__uset_command(this, l_command)
  jv = MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
  jv = MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
  if (jexc <> 0) then MultipartRequestParamForwardHelper__init_5 = 0 : exit func
  MultipartRequestParamForwardHelper__init_5 = 0 : exit func
  MultipartRequestParamForwardHelper__init_5 = 0
end
func MultipartRequestParamForwardHelper__new_5(p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
  local this
  jv = MultipartRequestParamForwardHelper__clinit()
  this = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
  jv = MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
  if (jexc <> 0) then MultipartRequestParamForwardHelper__new_5 = 0 : exit func
  MultipartRequestParamForwardHelper__new_5 = this : exit func
  MultipartRequestParamForwardHelper__new_5 = 0
end
func MultipartRequestParamForwardHelper__m_forward_0(this)
  local l_params, l_stringBuffer, l_e, l_commonStrings
  while 1
    if (jm_shouldForward_0(this) <> 0) then
      l_params = jm_getParams_0(this)
      if (jexc <> 0) then exit loop
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_params)
      if (jexc <> 0) then exit loop
      jv = jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MultipartRequestParamForwardHelper__m_forward_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1e2e341822d37083), l_e)
      if (jexc <> 0) then MultipartRequestParamForwardHelper__m_forward_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_forward_0 = 0 : exit func
  MultipartRequestParamForwardHelper__m_forward_0 = 0 : exit func
  MultipartRequestParamForwardHelper__m_forward_0 = 0
end
func MultipartRequestParamForwardHelper__m_getParams_0(this)
  local l_commonSeps, l_AMP, l_QUESTION, l_EQUALS, l_hashMap, l_stringBuffer, l_size, l_index, jfirst_n0, l_key, l_value
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_getParams_0 = 0 : exit func
  l_AMP = jgetf_AMPERSAND(l_commonSeps)
  l_QUESTION = jgetf_QUESTION(l_commonSeps)
  l_EQUALS = jgetf_EQUALS(l_commonSeps)
  l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_getParams_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_getParams_0 = 0 : exit func
  l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_getParams_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(l_hashMap, l_key)
    if (jexc <> 0) then exit loop
    if ((l_index <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, l_AMP)
      if (jexc <> 0) then exit loop
    else
      jv = jm_append_1__hS(l_stringBuffer, l_QUESTION)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_EQUALS)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_getParams_0 = 0 : exit func
  MultipartRequestParamForwardHelper__m_getParams_0 = jm_toString_0(l_stringBuffer) : exit func
  MultipartRequestParamForwardHelper__m_getParams_0 = 0 : exit func
  MultipartRequestParamForwardHelper__m_getParams_0 = 0
end
func MultipartRequestParamForwardHelper__m_shouldForward_0(this)
  local l_hashMap, l_requestCommand
  l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_shouldForward_0 = 0 : exit func
  l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
  if (jexc <> 0) then MultipartRequestParamForwardHelper__m_shouldForward_0 = 0 : exit func
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this)) <> 0) or ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand) <> 0)) <> 0) and ((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) = 0) <> 0)) <> 0)) <> 0) then MultipartRequestParamForwardHelper__m_shouldForward_0 = 1 : exit func
  MultipartRequestParamForwardHelper__m_shouldForward_0 = 0 : exit func
  MultipartRequestParamForwardHelper__m_shouldForward_0 = 0 : exit func
  MultipartRequestParamForwardHelper__m_shouldForward_0 = 0
end
REM jstr jls_1e2e341822d37083 "forward()"

