REM jpackage admin.tags
REM jclass PaymentGatewayTag extends TableTag
REM jfield PaymentGatewayTag logUtil
REM jglobal PaymentGatewayTag__sinit 0
func PaymentGatewayTag__clinit()
  if (PaymentGatewayTag__sinit <> 0) then PaymentGatewayTag__clinit = 0 : exit func
  PaymentGatewayTag__sinit = 1
  jv = TableTag__clinit()
  PaymentGatewayTag__clinit = 0 : exit func
  PaymentGatewayTag__clinit = 0
end
func PaymentGatewayTag__initFields(this)
  jv = PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayTag__initFields = 0 : exit func
  PaymentGatewayTag__initFields = 0 : exit func
  PaymentGatewayTag__initFields = 0
end
func PaymentGatewayTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then PaymentGatewayTag__init_0 = 0 : exit func
  jv = PaymentGatewayTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
  if (jexc <> 0) then PaymentGatewayTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
  if (jexc <> 0) then PaymentGatewayTag__init_0 = 0 : exit func
  PaymentGatewayTag__init_0 = 0 : exit func
  PaymentGatewayTag__init_0 = 0
end
func PaymentGatewayTag__new_0()
  local this
  jv = PaymentGatewayTag__clinit()
  this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
  jv = PaymentGatewayTag__init_0(this)
  if (jexc <> 0) then PaymentGatewayTag__new_0 = 0 : exit func
  PaymentGatewayTag__new_0 = this : exit func
  PaymentGatewayTag__new_0 = 0
end
func PaymentGatewayTag__m_process_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e
  while 1
    l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    PaymentGatewayTag__m_process_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str(jls_96f65850264229de), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PaymentGatewayTag__m_process_0 = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewayTag__m_process_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then PaymentGatewayTag__m_process_0 = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then PaymentGatewayTag__m_process_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentGatewayTag__m_process_0 = 0 : exit func
  PaymentGatewayTag__m_process_0 = 0 : exit func
  PaymentGatewayTag__m_process_0 = 0
end
func PaymentGatewayTag__m_doStartTag_0(this)
  local l_output, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) <> 0)) <> 0) then
        l_output = jm_process_0(this)
        if (jexc <> 0) then exit loop
        jv = jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) <> 0) then
          PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_SKIP_BODY(this) : exit func
        else
          PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        endif
      else
        PaymentGatewayTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
      endif
    endif
    PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then PaymentGatewayTag__m_doStartTag_0 = 0 : exit func
    PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then PaymentGatewayTag__m_doStartTag_0 = 0 : exit func
  PaymentGatewayTag__m_doStartTag_0 = 0 : exit func
  PaymentGatewayTag__m_doStartTag_0 = 0
end
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_96f65850264229de "LicensingException"

