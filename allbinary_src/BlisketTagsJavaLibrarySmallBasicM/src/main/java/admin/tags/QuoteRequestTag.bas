REM jpackage admin.tags
REM jclass QuoteRequestTag extends TableTag
REM jfield QuoteRequestTag logUtil storeName
REM jglobal QuoteRequestTag__sinit 0
func QuoteRequestTag__clinit()
  if (QuoteRequestTag__sinit <> 0) then QuoteRequestTag__clinit = 0 : exit func
  QuoteRequestTag__sinit = 1
  jv = TableTag__clinit()
  QuoteRequestTag__clinit = 0 : exit func
  QuoteRequestTag__clinit = 0
end
func QuoteRequestTag__initFields(this)
  jv = QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequestTag__initFields = 0 : exit func
  QuoteRequestTag__initFields = 0 : exit func
  QuoteRequestTag__initFields = 0
end
func QuoteRequestTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then QuoteRequestTag__init_0 = 0 : exit func
  jv = QuoteRequestTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, QuoteHelperFactory__new_0())
  if (jexc <> 0) then QuoteRequestTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, QuoteRequestHelperFactory__new_0())
  if (jexc <> 0) then QuoteRequestTag__init_0 = 0 : exit func
  QuoteRequestTag__init_0 = 0 : exit func
  QuoteRequestTag__init_0 = 0
end
func QuoteRequestTag__new_0()
  local this
  jv = QuoteRequestTag__clinit()
  this = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
  jv = QuoteRequestTag__init_0(this)
  if (jexc <> 0) then QuoteRequestTag__new_0 = 0 : exit func
  QuoteRequestTag__new_0 = this : exit func
  QuoteRequestTag__new_0 = 0
end
func QuoteRequestTag__m_setStoreName_1__pS(this, p_storeName)
  local l_storeName
  l_storeName = p_storeName
  jv = QuoteRequestTag__uset_storeName(this, l_storeName)
  QuoteRequestTag__m_setStoreName_1__pS = 0 : exit func
  QuoteRequestTag__m_setStoreName_1__pS = 0
end
func QuoteRequestTag__m_email_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0c83f57c786a0b4a), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    QuoteRequestTag__m_email_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then QuoteRequestTag__m_email_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_f1d5c174969b41b7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str(jls_5e4e3c5ff90eb699), l_e)
        if (jexc <> 0) then QuoteRequestTag__m_email_0 = 0 : exit func
      endif
      QuoteRequestTag__m_email_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then QuoteRequestTag__m_email_0 = 0 : exit func
  QuoteRequestTag__m_email_0 = 0 : exit func
  QuoteRequestTag__m_email_0 = 0
end
func QuoteRequestTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jr_str(jls_61a649a33f2869e5)) = 0) <> 0) then
        jv = jm_email_0(this)
        if (jexc <> 0) then exit loop
        QuoteRequestTag__m_doStartTag_0 = QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this) : exit func
      else
        QuoteRequestTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
      endif
    endif
    QuoteRequestTag__m_doStartTag_0 = QuoteRequestTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then QuoteRequestTag__m_doStartTag_0 = 0 : exit func
    QuoteRequestTag__m_doStartTag_0 = QuoteRequestTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then QuoteRequestTag__m_doStartTag_0 = 0 : exit func
      QuoteRequestTag__m_doStartTag_0 = QuoteRequestTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then QuoteRequestTag__m_doStartTag_0 = 0 : exit func
  QuoteRequestTag__m_doStartTag_0 = 0 : exit func
  QuoteRequestTag__m_doStartTag_0 = 0
end
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_5e4e3c5ff90eb699 "sendEmail()"
REM jstr jls_61a649a33f2869e5 "EMAIL"
REM jstr jls_f1d5c174969b41b7 "Failed to send QuoteRequest emails"

