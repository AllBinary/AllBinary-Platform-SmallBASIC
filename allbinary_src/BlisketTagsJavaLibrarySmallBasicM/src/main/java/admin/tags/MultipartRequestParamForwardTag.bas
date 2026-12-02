REM jpackage admin.tags
REM jclass MultipartRequestParamForwardTag extends CustomTagSupport
REM jfield MultipartRequestParamForwardTag page command paramVector
REM jglobal MultipartRequestParamForwardTag__sinit 0
func MultipartRequestParamForwardTag__clinit()
  if (MultipartRequestParamForwardTag__sinit <> 0) then MultipartRequestParamForwardTag__clinit = 0 : exit func
  MultipartRequestParamForwardTag__sinit = 1
  jv = CustomTagSupport__clinit()
  MultipartRequestParamForwardTag__clinit = 0 : exit func
  MultipartRequestParamForwardTag__clinit = 0
end
func MultipartRequestParamForwardTag__initFields(this)
  MultipartRequestParamForwardTag__initFields = 0 : exit func
  MultipartRequestParamForwardTag__initFields = 0
end
func MultipartRequestParamForwardTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then MultipartRequestParamForwardTag__init_0 = 0 : exit func
  MultipartRequestParamForwardTag__init_0 = MultipartRequestParamForwardTag__initFields(this) : exit func
  MultipartRequestParamForwardTag__init_0 = 0
end
func MultipartRequestParamForwardTag__new_0()
  local this
  jv = MultipartRequestParamForwardTag__clinit()
  this = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
  jv = MultipartRequestParamForwardTag__init_0(this)
  if (jexc <> 0) then MultipartRequestParamForwardTag__new_0 = 0 : exit func
  MultipartRequestParamForwardTag__new_0 = this : exit func
  MultipartRequestParamForwardTag__new_0 = 0
end
func MultipartRequestParamForwardTag__m_setPage_1__pS(this, p_page)
  local l_page
  l_page = p_page
  jv = MultipartRequestParamForwardTag__uset_page(this, l_page)
  MultipartRequestParamForwardTag__m_setPage_1__pS = 0 : exit func
  MultipartRequestParamForwardTag__m_setPage_1__pS = 0
end
func MultipartRequestParamForwardTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = MultipartRequestParamForwardTag__uset_command(this, l_command)
  MultipartRequestParamForwardTag__m_setCommand_1__pS = 0 : exit func
  MultipartRequestParamForwardTag__m_setCommand_1__pS = 0
end
func MultipartRequestParamForwardTag__m_setParamVector_1__pO(this, p_paramVector)
  local l_paramVector
  l_paramVector = p_paramVector
  jv = MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector)
  MultipartRequestParamForwardTag__m_setParamVector_1__pO = 0 : exit func
  MultipartRequestParamForwardTag__m_setParamVector_1__pO = 0
end
func MultipartRequestParamForwardTag__m_doStartTag_0(this)
  local l_parentTag, l_hashMap, l_multipartRequestParamForwardHelper, l_e
  while 1
    l_parentTag = jm_getParent_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
    if (jexc <> 0) then exit loop
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
    if (jexc <> 0) then exit loop
    l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    jv = jm_forward_0(l_multipartRequestParamForwardHelper)
    if (jexc <> 0) then exit loop
    MultipartRequestParamForwardTag__m_doStartTag_0 = Tag__sget_SKIP_BODY() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then MultipartRequestParamForwardTag__m_doStartTag_0 = 0 : exit func
    MultipartRequestParamForwardTag__m_doStartTag_0 = Tag__sget_SKIP_BODY() : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then MultipartRequestParamForwardTag__m_doStartTag_0 = 0 : exit func
      MultipartRequestParamForwardTag__m_doStartTag_0 = Tag__sget_SKIP_BODY() : exit func
    endif
  endif
  if (jexc <> 0) then MultipartRequestParamForwardTag__m_doStartTag_0 = 0 : exit func
  MultipartRequestParamForwardTag__m_doStartTag_0 = 0 : exit func
  MultipartRequestParamForwardTag__m_doStartTag_0 = 0
end

