REM jpackage admin.tags
REM jclass BasicTextEmailTag extends CustomTagSupport
REM jfield BasicTextEmailTag logUtil subject body
REM jglobal BasicTextEmailTag__sinit 0
func BasicTextEmailTag__clinit()
  if (BasicTextEmailTag__sinit <> 0) then BasicTextEmailTag__clinit = 0 : exit func
  BasicTextEmailTag__sinit = 1
  jv = CustomTagSupport__clinit()
  BasicTextEmailTag__clinit = 0 : exit func
  BasicTextEmailTag__clinit = 0
end
func BasicTextEmailTag__initFields(this)
  jv = BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTextEmailTag__initFields = 0 : exit func
  BasicTextEmailTag__initFields = 0 : exit func
  BasicTextEmailTag__initFields = 0
end
func BasicTextEmailTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then BasicTextEmailTag__init_0 = 0 : exit func
  jv = BasicTextEmailTag__initFields(this)
  BasicTextEmailTag__init_0 = 0 : exit func
  BasicTextEmailTag__init_0 = 0
end
func BasicTextEmailTag__new_0()
  local this
  jv = BasicTextEmailTag__clinit()
  this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
  jv = BasicTextEmailTag__init_0(this)
  if (jexc <> 0) then BasicTextEmailTag__new_0 = 0 : exit func
  BasicTextEmailTag__new_0 = this : exit func
  BasicTextEmailTag__new_0 = 0
end
func BasicTextEmailTag__m_setSubject_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicTextEmailTag__uset_subject(this, l_value)
  BasicTextEmailTag__m_setSubject_1__pS = 0 : exit func
  BasicTextEmailTag__m_setSubject_1__pS = 0
end
func BasicTextEmailTag__m_setBody_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicTextEmailTag__uset_body(this, l_value)
  BasicTextEmailTag__m_setBody_1__pS = 0 : exit func
  BasicTextEmailTag__m_setBody_1__pS = 0
end
func BasicTextEmailTag__m_send_0(this)
  local l_propertiesHashMap, l_anyType, l_method, l_e, l_error
  while 1
    l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_propertiesHashMap, jr_str(jls_c7892ebbb1398866), BasicTextEmailTag__uget_subject(this))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_propertiesHashMap, jr_str(jls_ac101b32dda4448c), BasicTextEmailTag__uget_body(this))
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_2541d938b0a58946), 0)
    if (jexc <> 0) then exit loop
    jv = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BasicTextEmailTag__m_send_0 = jr_str(jls_54d0d6b217ae79f3) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_051ca1bde70a56dc)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str(jls_0e520bfa7de8ea4f), l_e)
      if (jexc <> 0) then BasicTextEmailTag__m_send_0 = 0 : exit func
    endif
    BasicTextEmailTag__m_send_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicTextEmailTag__m_send_0 = 0 : exit func
  BasicTextEmailTag__m_send_0 = 0 : exit func
  BasicTextEmailTag__m_send_0 = 0
end
func BasicTextEmailTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)))
    if (jexc <> 0) then exit loop
    BasicTextEmailTag__m_doStartTag_0 = BasicTextEmailTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then BasicTextEmailTag__m_doStartTag_0 = 0 : exit func
    BasicTextEmailTag__m_doStartTag_0 = BasicTextEmailTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then BasicTextEmailTag__m_doStartTag_0 = 0 : exit func
  BasicTextEmailTag__m_doStartTag_0 = 0 : exit func
  BasicTextEmailTag__m_doStartTag_0 = 0
end
REM jstr jls_051ca1bde70a56dc "Failed to Send Email."
REM jstr jls_0e520bfa7de8ea4f "send()"
REM jstr jls_2541d938b0a58946 "send"
REM jstr jls_54d0d6b217ae79f3 "Email Sent"
REM jstr jls_ac101b32dda4448c "Body"
REM jstr jls_c7892ebbb1398866 "Subject"

