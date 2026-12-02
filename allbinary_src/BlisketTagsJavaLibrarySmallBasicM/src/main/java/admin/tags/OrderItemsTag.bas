REM jpackage admin.tags
REM jclass OrderItemsTag extends TableTag
REM jfield OrderItemsTag logUtil status
REM jglobal OrderItemsTag__sinit 0
func OrderItemsTag__clinit()
  if (OrderItemsTag__sinit <> 0) then OrderItemsTag__clinit = 0 : exit func
  OrderItemsTag__sinit = 1
  jv = TableTag__clinit()
  OrderItemsTag__clinit = 0 : exit func
  OrderItemsTag__clinit = 0
end
func OrderItemsTag__initFields(this)
  jv = OrderItemsTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderItemsTag__initFields = 0 : exit func
  OrderItemsTag__initFields = 0 : exit func
  OrderItemsTag__initFields = 0
end
func OrderItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then OrderItemsTag__init_0 = 0 : exit func
  jv = OrderItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, OrderItemsHelperFactory__new_0())
  if (jexc <> 0) then OrderItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, OrderItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then OrderItemsTag__init_0 = 0 : exit func
  OrderItemsTag__init_0 = 0 : exit func
  OrderItemsTag__init_0 = 0
end
func OrderItemsTag__new_0()
  local this
  jv = OrderItemsTag__clinit()
  this = jnew(jcid_OrderItemsTag, jsize_OrderItemsTag)
  jv = OrderItemsTag__init_0(this)
  if (jexc <> 0) then OrderItemsTag__new_0 = 0 : exit func
  OrderItemsTag__new_0 = this : exit func
  OrderItemsTag__new_0 = 0
end
func OrderItemsTag__m_setStatus_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderItemsTag__uset_status(this, l_value)
  OrderItemsTag__m_setStatus_1__pS = 0 : exit func
  OrderItemsTag__m_setStatus_1__pS = 0
end
func OrderItemsTag__m_setOrderStatus_0(this)
  local l_anyType, l_helperClass, l_method, l_result, jt_0, l_methodParams, jt_1, l_methodArgs, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(OrderItemsRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderItemsTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    if ((OrderItemsTag__uget_status(this) = 0) <> 0) then
      l_helperClass = jr_classNameOf(l_anyType)
      if (jexc <> 0) then exit loop
      l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0359d97688bdb5be), 0)
      if (jexc <> 0) then exit loop
      l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
      if (jexc <> 0) then exit loop
      OrderItemsTag__m_setOrderStatus_0 = l_result : exit func
    else
      l_helperClass = jr_classNameOf(l_anyType)
      if (jexc <> 0) then exit loop
      jt_0 = jr_newArray(1)
      jv = jr_aput(jt_0, 0, jr_classNameOf(OrderItemsTag__uget_status(this)))
      l_methodParams = jt_0
      if (jexc <> 0) then exit loop
      l_method = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_0359d97688bdb5be), l_methodParams)
      if (jexc <> 0) then exit loop
      jt_1 = jr_newArray(1)
      jv = jr_aput(jt_1, 0, OrderItemsTag__uget_status(this))
      l_methodArgs = jt_1
      l_result = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
      if (jexc <> 0) then exit loop
      OrderItemsTag__m_setOrderStatus_0 = l_result : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderItemsTag__m_setOrderStatus_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_concat(jr_str(jls_80a6d9b4caa0887b), OrderItemsTag__uget_status(this))
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(OrderItemsTag__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsTag__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e)
        if (jexc <> 0) then OrderItemsTag__m_setOrderStatus_0 = 0 : exit func
      endif
      OrderItemsTag__m_setOrderStatus_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then OrderItemsTag__m_setOrderStatus_0 = 0 : exit func
  OrderItemsTag__m_setOrderStatus_0 = 0 : exit func
  OrderItemsTag__m_setOrderStatus_0 = 0
end
func OrderItemsTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderItemsTag__uget_status(this))
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0) <> 0) then
          jv = jm_print_1(jm_getOut_0(OrderItemsTag__uget_pageContext(this)), jr_strOf(jm_setOrderStatus_0(this)))
          if (jexc <> 0) then exit loop
        else
          OrderItemsTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
        endif
      endif
    endif
    OrderItemsTag__m_doStartTag_0 = OrderItemsTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderItemsTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then OrderItemsTag__m_doStartTag_0 = 0 : exit func
    OrderItemsTag__m_doStartTag_0 = OrderItemsTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderItemsTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then OrderItemsTag__m_doStartTag_0 = 0 : exit func
      OrderItemsTag__m_doStartTag_0 = OrderItemsTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then OrderItemsTag__m_doStartTag_0 = 0 : exit func
  OrderItemsTag__m_doStartTag_0 = 0 : exit func
  OrderItemsTag__m_doStartTag_0 = 0
end
REM jstr jls_0359d97688bdb5be "setOrderStatus"
REM jstr jls_80a6d9b4caa0887b "Failed to set Order status to: "
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"

