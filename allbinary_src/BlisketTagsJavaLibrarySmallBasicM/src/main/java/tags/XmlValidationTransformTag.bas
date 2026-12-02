REM jpackage tags
REM jclass XmlValidationTransformTag extends TransformTag
REM jfield XmlValidationTransformTag logUtil
REM jglobal XmlValidationTransformTag__sinit 0
func XmlValidationTransformTag__clinit()
  if (XmlValidationTransformTag__sinit <> 0) then XmlValidationTransformTag__clinit = 0 : exit func
  XmlValidationTransformTag__sinit = 1
  jv = TransformTag__clinit()
  XmlValidationTransformTag__clinit = 0 : exit func
  XmlValidationTransformTag__clinit = 0
end
func XmlValidationTransformTag__initFields(this)
  jv = XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlValidationTransformTag__initFields = 0 : exit func
  XmlValidationTransformTag__initFields = 0 : exit func
  XmlValidationTransformTag__initFields = 0
end
func XmlValidationTransformTag__init_0(this)
  jv = TransformTag__init_0(this)
  if (jexc <> 0) then XmlValidationTransformTag__init_0 = 0 : exit func
  jv = XmlValidationTransformTag__initFields(this)
  XmlValidationTransformTag__init_0 = 0 : exit func
  XmlValidationTransformTag__init_0 = 0
end
func XmlValidationTransformTag__new_0()
  local this
  jv = XmlValidationTransformTag__clinit()
  this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
  jv = XmlValidationTransformTag__init_0(this)
  if (jexc <> 0) then XmlValidationTransformTag__new_0 = 0 : exit func
  XmlValidationTransformTag__new_0 = this : exit func
  XmlValidationTransformTag__new_0 = 0
end
func XmlValidationTransformTag__m_isValid_0(this)
  local l_helperClass, l_method, l_result, l_e
  while 1
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    XmlValidationTransformTag__m_isValid_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlValidationTransformTag__m_isValid_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then XmlValidationTransformTag__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then XmlValidationTransformTag__m_isValid_0 = 0 : exit func
  XmlValidationTransformTag__m_isValid_0 = 0 : exit func
  XmlValidationTransformTag__m_isValid_0 = 0
end
func XmlValidationTransformTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setHelper_0(this)
    if (jexc <> 0) then exit loop
    if (jm_isValid_0(this) <> 0) then
      jv = TransformTag__m_doStartTag_0(this)
      if (jexc <> 0) then exit loop
      XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) : exit func
    else
      jv = TransformTag__m_doStartTag_0(this)
      if (jexc <> 0) then exit loop
      XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_SKIP_BODY(this) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then XmlValidationTransformTag__m_doStartTag_0 = 0 : exit func
    XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then XmlValidationTransformTag__m_doStartTag_0 = 0 : exit func
      XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then XmlValidationTransformTag__m_doStartTag_0 = 0 : exit func
  XmlValidationTransformTag__m_doStartTag_0 = 0 : exit func
  XmlValidationTransformTag__m_doStartTag_0 = 0
end

