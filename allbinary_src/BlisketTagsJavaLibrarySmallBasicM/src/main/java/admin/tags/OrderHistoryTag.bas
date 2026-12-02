REM jpackage admin.tags
REM jclass OrderHistoryTag extends TableTag
REM jfield OrderHistoryTag logUtil status
REM jglobal OrderHistoryTag__sinit 0
func OrderHistoryTag__clinit()
  if (OrderHistoryTag__sinit <> 0) then OrderHistoryTag__clinit = 0 : exit func
  OrderHistoryTag__sinit = 1
  jv = TableTag__clinit()
  OrderHistoryTag__clinit = 0 : exit func
  OrderHistoryTag__clinit = 0
end
func OrderHistoryTag__initFields(this)
  jv = OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryTag__initFields = 0 : exit func
  OrderHistoryTag__initFields = 0 : exit func
  OrderHistoryTag__initFields = 0
end
func OrderHistoryTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then OrderHistoryTag__init_0 = 0 : exit func
  jv = OrderHistoryTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, OrderHistoryHelperFactory__new_0())
  if (jexc <> 0) then OrderHistoryTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, OrderHistoryRequestHelperFactory__new_0())
  if (jexc <> 0) then OrderHistoryTag__init_0 = 0 : exit func
  OrderHistoryTag__init_0 = 0 : exit func
  OrderHistoryTag__init_0 = 0
end
func OrderHistoryTag__new_0()
  local this
  jv = OrderHistoryTag__clinit()
  this = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
  jv = OrderHistoryTag__init_0(this)
  if (jexc <> 0) then OrderHistoryTag__new_0 = 0 : exit func
  OrderHistoryTag__new_0 = this : exit func
  OrderHistoryTag__new_0 = 0
end
func OrderHistoryTag__m_setStatus_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistoryTag__uset_status(this, l_value)
  OrderHistoryTag__m_setStatus_1__pS = 0 : exit func
  OrderHistoryTag__m_setStatus_1__pS = 0
end
func OrderHistoryTag__m_setOrderStatus_0(this)
  local l_request, l_anyType, l_helperClass, l_method, l_result, jt_0, l_methodParams, jt_1, l_methodArgs, l_e, l_error
  while 1
    l_request = jm_getRequest_0(OrderHistoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    if ((OrderHistoryTag__uget_status(this) = 0) <> 0) then
      l_helperClass = jr_classNameOf(l_anyType)
      if (jexc <> 0) then exit loop
      l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0359d97688bdb5be), 0)
      if (jexc <> 0) then exit loop
      l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
      if (jexc <> 0) then exit loop
      OrderHistoryTag__m_setOrderStatus_0 = l_result : exit func
    else
      l_helperClass = jr_classNameOf(l_anyType)
      if (jexc <> 0) then exit loop
      jt_0 = jr_newArray(1)
      jv = jr_aput(jt_0, 0, jr_classNameOf(OrderHistoryTag__uget_status(this)))
      l_methodParams = jt_0
      if (jexc <> 0) then exit loop
      l_method = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_0359d97688bdb5be), l_methodParams)
      if (jexc <> 0) then exit loop
      jt_1 = jr_newArray(1)
      jv = jr_aput(jt_1, 0, OrderHistoryTag__uget_status(this))
      l_methodArgs = jt_1
      l_result = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
      if (jexc <> 0) then exit loop
      OrderHistoryTag__m_setOrderStatus_0 = l_result : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderHistoryTag__m_setOrderStatus_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_22ece6a15377c6ea)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e)
        if (jexc <> 0) then OrderHistoryTag__m_setOrderStatus_0 = 0 : exit func
      endif
      OrderHistoryTag__m_setOrderStatus_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then OrderHistoryTag__m_setOrderStatus_0 = 0 : exit func
  OrderHistoryTag__m_setOrderStatus_0 = 0 : exit func
  OrderHistoryTag__m_setOrderStatus_0 = 0
end
func OrderHistoryTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0) <> 0) then
          jv = jm_setOrderStatus_0(this)
          if (jexc <> 0) then exit loop
        else
          OrderHistoryTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
        endif
      endif
    endif
    OrderHistoryTag__m_doStartTag_0 = OrderHistoryTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then OrderHistoryTag__m_doStartTag_0 = 0 : exit func
    OrderHistoryTag__m_doStartTag_0 = OrderHistoryTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then OrderHistoryTag__m_doStartTag_0 = 0 : exit func
      OrderHistoryTag__m_doStartTag_0 = OrderHistoryTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then OrderHistoryTag__m_doStartTag_0 = 0 : exit func
  OrderHistoryTag__m_doStartTag_0 = 0 : exit func
  OrderHistoryTag__m_doStartTag_0 = 0
end
REM jstr jls_0359d97688bdb5be "setOrderStatus"
REM jstr jls_22ece6a15377c6ea "Failed to set Order Status"
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"

