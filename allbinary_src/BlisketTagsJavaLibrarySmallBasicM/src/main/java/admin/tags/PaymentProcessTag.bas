REM jpackage admin.tags
REM jclass PaymentProcessTag extends StoreValidationTransformTag
REM jfield PaymentProcessTag logUtil
REM jglobal PaymentProcessTag__sinit 0
func PaymentProcessTag__clinit()
  if (PaymentProcessTag__sinit <> 0) then PaymentProcessTag__clinit = 0 : exit func
  PaymentProcessTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  PaymentProcessTag__clinit = 0 : exit func
  PaymentProcessTag__clinit = 0
end
func PaymentProcessTag__initFields(this)
  jv = PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentProcessTag__initFields = 0 : exit func
  PaymentProcessTag__initFields = 0 : exit func
  PaymentProcessTag__initFields = 0
end
func PaymentProcessTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then PaymentProcessTag__init_0 = 0 : exit func
  jv = PaymentProcessTag__initFields(this)
  PaymentProcessTag__init_0 = 0 : exit func
  PaymentProcessTag__init_0 = 0
end
func PaymentProcessTag__new_0()
  local this
  jv = PaymentProcessTag__clinit()
  this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
  jv = PaymentProcessTag__init_0(this)
  if (jexc <> 0) then PaymentProcessTag__new_0 = 0 : exit func
  PaymentProcessTag__new_0 = this : exit func
  PaymentProcessTag__new_0 = 0
end
func PaymentProcessTag__m_process_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e
  while 1
    l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    PaymentProcessTag__m_process_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str(jls_96f65850264229de), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentProcessTag__m_process_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentProcessTag__m_process_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then PaymentProcessTag__m_process_0 = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then PaymentProcessTag__m_process_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentProcessTag__m_process_0 = 0 : exit func
  PaymentProcessTag__m_process_0 = 0 : exit func
  PaymentProcessTag__m_process_0 = 0
end
func PaymentProcessTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) <> 0)) <> 0) then
      jv = jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str(jls_9039450fb67fb805)))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) <> 0) then
        PaymentProcessTag__m_doStartTag_0 = PaymentProcessTag__uget_SKIP_BODY(this) : exit func
      else
        PaymentProcessTag__m_doStartTag_0 = PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this) : exit func
      endif
    else
      jv = jthrow(Exception__new_1(jr_str(jls_778e6f72d2e37c9f)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then PaymentProcessTag__m_doStartTag_0 = 0 : exit func
    PaymentProcessTag__m_doStartTag_0 = PaymentProcessTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then PaymentProcessTag__m_doStartTag_0 = 0 : exit func
  PaymentProcessTag__m_doStartTag_0 = 0 : exit func
  PaymentProcessTag__m_doStartTag_0 = 0
end
REM jstr jls_778e6f72d2e37c9f "No Such Payment Processing Command"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_96f65850264229de "LicensingException"

