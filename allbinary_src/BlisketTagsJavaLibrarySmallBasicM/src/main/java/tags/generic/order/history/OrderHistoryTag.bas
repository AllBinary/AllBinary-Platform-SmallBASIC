REM jpackage tags.generic.order.history
REM jclass OrderHistoryTag extends StoreValidationTransformTag
REM jfield OrderHistoryTag logUtil status
REM jglobal OrderHistoryTag__sinit 0
func OrderHistoryTag__clinit()
  if (OrderHistoryTag__sinit <> 0) then OrderHistoryTag__clinit = 0 : exit func
  OrderHistoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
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
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then OrderHistoryTag__init_0 = 0 : exit func
  jv = OrderHistoryTag__initFields(this)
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
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0359d97688bdb5be), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    OrderHistoryTag__m_setOrderStatus_0 = l_result : exit func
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
      l_error = jr_str(jls_2f5de80c3b58edd0)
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
    jv = jm_setName_1__hS(this, jr_str(jls_a0d60766ed938ece))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_ea4827af3991fe92))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0) <> 0) then
        jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
        if (jexc <> 0) then exit loop
        jv = jm_print_1(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jr_strOf(jm_setOrderStatus_0(this)))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        else
          jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
          if (jexc <> 0) then exit loop
        endif
      endif
      OrderHistoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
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
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_2f5de80c3b58edd0 "Failed to view order table"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a0d60766ed938ece "Basic Order History View"
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"
REM jstr jls_ea4827af3991fe92 "views.generic.order.history.ValidationView"

