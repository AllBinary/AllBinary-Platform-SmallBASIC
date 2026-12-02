REM jpackage admin.tags
REM jclass OrderTag extends CustomTagSupport
REM jfield OrderTag logUtil command storeName propertiesHashMap
REM jglobal OrderTag__sinit 0
func OrderTag__clinit()
  if (OrderTag__sinit <> 0) then OrderTag__clinit = 0 : exit func
  OrderTag__sinit = 1
  jv = CustomTagSupport__clinit()
  OrderTag__clinit = 0 : exit func
  OrderTag__clinit = 0
end
func OrderTag__initFields(this)
  jv = OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderTag__initFields = 0 : exit func
  OrderTag__initFields = 0 : exit func
  OrderTag__initFields = 0
end
func OrderTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then OrderTag__init_0 = 0 : exit func
  jv = OrderTag__initFields(this)
  OrderTag__init_0 = 0 : exit func
  OrderTag__init_0 = 0
end
func OrderTag__new_0()
  local this
  jv = OrderTag__clinit()
  this = jnew(jcid_OrderTag, jsize_OrderTag)
  jv = OrderTag__init_0(this)
  if (jexc <> 0) then OrderTag__new_0 = 0 : exit func
  OrderTag__new_0 = this : exit func
  OrderTag__new_0 = 0
end
func OrderTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = OrderTag__uset_command(this, l_command)
  OrderTag__m_setCommand_1__pS = 0 : exit func
  OrderTag__m_setCommand_1__pS = 0
end
func OrderTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderTag__uset_storeName(this, l_value)
  OrderTag__m_setStoreName_1__pS = 0 : exit func
  OrderTag__m_setStoreName_1__pS = 0
end
func OrderTag__m_process_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    OrderTag__m_process_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderTag__m_process_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_c4bb4872da91f20f)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then OrderTag__m_process_0 = 0 : exit func
      endif
      OrderTag__m_process_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then OrderTag__m_process_0 = 0 : exit func
  OrderTag__m_process_0 = 0 : exit func
  OrderTag__m_process_0 = 0
end
func OrderTag__m_setPaymentGateway_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_6db01ed40de7da25), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    OrderTag__m_setPaymentGateway_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderTag__m_setPaymentGateway_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_c38c5232af715477)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str(jls_d1de8076ea1d1595), l_e)
        if (jexc <> 0) then OrderTag__m_setPaymentGateway_0 = 0 : exit func
      endif
      OrderTag__m_setPaymentGateway_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then OrderTag__m_setPaymentGateway_0 = 0 : exit func
  OrderTag__m_setPaymentGateway_0 = 0 : exit func
  OrderTag__m_setPaymentGateway_0 = 0
end
func OrderTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((OrderTag__uget_command(this) <> 0) <> 0) then
      jv = OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) = 0) <> 0) then
        jv = jm_process_0(this)
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) = 0) <> 0) then
          if ((jm_setPaymentGateway_0(this) = 1) <> 0) then OrderTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
        endif
      endif
    endif
    OrderTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then OrderTag__m_doStartTag_0 = 0 : exit func
    OrderTag__m_doStartTag_0 = OrderTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then OrderTag__m_doStartTag_0 = 0 : exit func
      OrderTag__m_doStartTag_0 = OrderTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then OrderTag__m_doStartTag_0 = 0 : exit func
  OrderTag__m_doStartTag_0 = 0 : exit func
  OrderTag__m_doStartTag_0 = 0
end
REM jstr jls_6db01ed40de7da25 "setPaymentGateway"
REM jstr jls_c38c5232af715477 "Failed to setPaymentGateway for Order"
REM jstr jls_c4bb4872da91f20f "Failed to Process Order: "
REM jstr jls_d1de8076ea1d1595 "setPaymentGateway()"

