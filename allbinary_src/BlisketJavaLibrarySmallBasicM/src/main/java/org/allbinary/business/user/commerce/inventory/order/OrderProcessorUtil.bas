REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderProcessorUtil extends Object
REM jfield OrderProcessorUtil ORDER_PROCESSED
REM jglobal OrderProcessorUtil__sinit 0
REM jglobal OrderProcessorUtil__sv_instance 0
func OrderProcessorUtil__sget_instance()
  jv = OrderProcessorUtil__clinit()
  OrderProcessorUtil__sget_instance = OrderProcessorUtil__sv_instance : exit func
  OrderProcessorUtil__sget_instance = 0
end
func OrderProcessorUtil__sset_instance(v)
  jv = OrderProcessorUtil__clinit()
  OrderProcessorUtil__sv_instance = v
  OrderProcessorUtil__sset_instance = v : exit func
  OrderProcessorUtil__sset_instance = 0
end
func OrderProcessorUtil__clinit()
  if (OrderProcessorUtil__sinit <> 0) then OrderProcessorUtil__clinit = 0 : exit func
  OrderProcessorUtil__sinit = 1
  jv = Object__clinit()
  OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
  OrderProcessorUtil__clinit = 0 : exit func
  OrderProcessorUtil__clinit = 0
end
func OrderProcessorUtil__initFields(this)
  jv = OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str(jls_cfb5ec06b3338c47))
  if (jexc <> 0) then OrderProcessorUtil__initFields = 0 : exit func
  OrderProcessorUtil__initFields = 0 : exit func
  OrderProcessorUtil__initFields = 0
end
func OrderProcessorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderProcessorUtil__init_0 = 0 : exit func
  OrderProcessorUtil__init_0 = OrderProcessorUtil__initFields(this) : exit func
  OrderProcessorUtil__init_0 = 0
end
func OrderProcessorUtil__new_0()
  local this
  jv = OrderProcessorUtil__clinit()
  this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
  jv = OrderProcessorUtil__init_0(this)
  if (jexc <> 0) then OrderProcessorUtil__new_0 = 0 : exit func
  OrderProcessorUtil__new_0 = this : exit func
  OrderProcessorUtil__new_0 = 0
end
func OrderProcessorUtil__s_getInstance_0()
  jv = OrderProcessorUtil__clinit()
  OrderProcessorUtil__s_getInstance_0 = OrderProcessorUtil__sget_instance() : exit func
  OrderProcessorUtil__s_getInstance_0 = 0 : exit func
  OrderProcessorUtil__s_getInstance_0 = 0
end
func OrderProcessorUtil__m_process_2__pSO(this, p_userName, p_order)
  local l_userName, l_order, l_orderItems, l_orderHistory
  l_userName = p_userName
  l_order = p_order
  l_orderItems = OrderItemsEntity__new_0()
  if (jexc <> 0) then OrderProcessorUtil__m_process_2__pSO = 0 : exit func
  l_orderHistory = OrderHistoryEntity__new_0()
  if (jexc <> 0) then OrderProcessorUtil__m_process_2__pSO = 0 : exit func
  jv = jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
  if (jexc <> 0) then OrderProcessorUtil__m_process_2__pSO = 0 : exit func
  jv = jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
  if (jexc <> 0) then OrderProcessorUtil__m_process_2__pSO = 0 : exit func
  jv = jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
  if (jexc <> 0) then OrderProcessorUtil__m_process_2__pSO = 0 : exit func
  OrderProcessorUtil__m_process_2__pSO = OrderProcessorUtil__uget_ORDER_PROCESSED(this) : exit func
  OrderProcessorUtil__m_process_2__pSO = 0 : exit func
  OrderProcessorUtil__m_process_2__pSO = 0
end
REM jstr jls_cfb5ec06b3338c47 "Order Processed"

