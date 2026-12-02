REM jpackage views.generic.order
REM jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
REM jfield OrderView logUtil request order orderHistory basketReview
REM jglobal OrderView__sinit 0
func OrderView__clinit()
  if (OrderView__sinit <> 0) then OrderView__clinit = 0 : exit func
  OrderView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  OrderView__clinit = 0 : exit func
  OrderView__clinit = 0
end
func OrderView__initFields(this)
  jv = OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderView__initFields = 0 : exit func
  OrderView__initFields = 0 : exit func
  OrderView__initFields = 0
end
func OrderView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then OrderView__init_1 = 0 : exit func
  jv = OrderView__initFields(this)
  jv = OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then OrderView__init_1 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then OrderView__init_1 = 0 : exit func
  OrderView__init_1 = 0 : exit func
  OrderView__init_1 = 0
end
func OrderView__new_1(p_transformInfoInterface)
  local this
  jv = OrderView__clinit()
  this = jnew(jcid_OrderView, jsize_OrderView)
  jv = OrderView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then OrderView__new_1 = 0 : exit func
  OrderView__new_1 = this : exit func
  OrderView__new_1 = 0
end
func OrderView__m_getFormData_0(this)
  local l_id
  l_id = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
  if (jexc <> 0) then OrderView__m_getFormData_0 = 0 : exit func
  if ((l_id = 0) <> 0) then
    l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then OrderView__m_getFormData_0 = 0 : exit func
  endif
  jv = OrderView__uset_order(this, Order__new_1(Basket__new_0()))
  if (jexc <> 0) then OrderView__m_getFormData_0 = 0 : exit func
  jv = jm_setId_1__hS(OrderView__uget_order(this), l_id)
  if (jexc <> 0) then OrderView__m_getFormData_0 = 0 : exit func
  OrderView__m_getFormData_0 = 0 : exit func
  OrderView__m_getFormData_0 = 0
end
func OrderView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_orderHistoryNode, l_node, l_e
  l_document = p_document
  while 1
    l_orderHistoryNode = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document)
    if (jexc <> 0) then exit loop
    l_node = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_orderHistoryNode)
    if (jexc <> 0) then exit loop
    OrderView__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then OrderView__m_toXmlNode_1__pO = 0 : exit func
    endif
    OrderView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then OrderView__m_toXmlNode_1__pO = 0 : exit func
  OrderView__m_toXmlNode_1__pO = 0 : exit func
  OrderView__m_toXmlNode_1__pO = 0
end
func OrderView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then OrderView__m_addDomNodeInterfaces_0 = 0 : exit func
  OrderView__m_addDomNodeInterfaces_0 = 0 : exit func
  OrderView__m_addDomNodeInterfaces_0 = 0
end
func OrderView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    OrderView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then OrderView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then OrderView__m_view_0 = 0 : exit func
  OrderView__m_view_0 = 0 : exit func
  OrderView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

