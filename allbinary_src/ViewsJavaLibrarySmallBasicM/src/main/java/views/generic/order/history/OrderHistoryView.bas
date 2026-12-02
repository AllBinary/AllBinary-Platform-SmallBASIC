REM jpackage views.generic.order.history
REM jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
REM jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
REM jglobal OrderHistoryView__sinit 0
func OrderHistoryView__clinit()
  if (OrderHistoryView__sinit <> 0) then OrderHistoryView__clinit = 0 : exit func
  OrderHistoryView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  OrderHistoryView__clinit = 0 : exit func
  OrderHistoryView__clinit = 0
end
func OrderHistoryView__initFields(this)
  jv = OrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryView__initFields = 0 : exit func
  OrderHistoryView__initFields = 0 : exit func
  OrderHistoryView__initFields = 0
end
func OrderHistoryView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  jv = OrderHistoryView__initFields(this)
  jv = OrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  jv = OrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  jv = OrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  jv = OrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  jv = OrderHistoryView__uset_processing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  jv = OrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
  if (jexc <> 0) then OrderHistoryView__init_1 = 0 : exit func
  OrderHistoryView__init_1 = 0 : exit func
  OrderHistoryView__init_1 = 0
end
func OrderHistoryView__new_1(p_transformInfoInterface)
  local this
  jv = OrderHistoryView__clinit()
  this = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
  jv = OrderHistoryView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then OrderHistoryView__new_1 = 0 : exit func
  OrderHistoryView__new_1 = this : exit func
  OrderHistoryView__new_1 = 0
end
func OrderHistoryView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_orderHistoryEntity, l_orderReviewVector, l_size, l_index, jfirst_n0, l_orderHistory, l_orderHistoryNode, l_orderNode, l_e
  l_document = p_document
  while 1
    l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
    if (jexc <> 0) then exit loop
    l_orderHistoryEntity = OrderHistoryEntity__new_0()
    if (jexc <> 0) then exit loop
    l_orderReviewVector = jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_orderReviewVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_orderHistory = jm_get_1__hI(l_orderReviewVector, l_index)
      if (jexc <> 0) then exit loop
      l_orderHistoryNode = jm_toXmlNode_1__hO(l_orderHistory, l_document)
      if (jexc <> 0) then exit loop
      l_orderNode = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(this), jr_str(jls_a7e0188dd1a724af), this, jr_str(jls_1bda80f2be4d3658))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
    if (jexc <> 0) then exit loop
    OrderHistoryView__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then OrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
  OrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
  OrderHistoryView__m_toXmlNode_1__pO = 0
end
func OrderHistoryView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then OrderHistoryView__m_addDomNodeInterfaces_0 = 0 : exit func
  OrderHistoryView__m_addDomNodeInterfaces_0 = 0 : exit func
  OrderHistoryView__m_addDomNodeInterfaces_0 = 0
end
func OrderHistoryView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    OrderHistoryView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then OrderHistoryView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderHistoryView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryView__m_view_0 = 0 : exit func
  OrderHistoryView__m_view_0 = 0 : exit func
  OrderHistoryView__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_a7e0188dd1a724af "Attempt to View a users order history"
REM jstr jls_e7d89f033c027be4 "view()"

