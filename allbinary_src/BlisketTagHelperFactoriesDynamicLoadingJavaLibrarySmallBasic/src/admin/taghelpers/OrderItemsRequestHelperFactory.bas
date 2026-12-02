REM jpackage admin.taghelpers
REM jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal OrderItemsRequestHelperFactory__sinit 0
REM jglobal OrderItemsRequestHelperFactory__sv_CLASSNAME 0
func OrderItemsRequestHelperFactory__sget_CLASSNAME()
  jv = OrderItemsRequestHelperFactory__clinit()
  OrderItemsRequestHelperFactory__sget_CLASSNAME = OrderItemsRequestHelperFactory__sv_CLASSNAME : exit func
  OrderItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func OrderItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = OrderItemsRequestHelperFactory__clinit()
  OrderItemsRequestHelperFactory__sv_CLASSNAME = v
  OrderItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  OrderItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal OrderItemsRequestHelperFactory__sv_FACTORYNAME 0
func OrderItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = OrderItemsRequestHelperFactory__clinit()
  OrderItemsRequestHelperFactory__sget_FACTORYNAME = OrderItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  OrderItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func OrderItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = OrderItemsRequestHelperFactory__clinit()
  OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
  OrderItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  OrderItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func OrderItemsRequestHelperFactory__clinit()
  if (OrderItemsRequestHelperFactory__sinit <> 0) then OrderItemsRequestHelperFactory__clinit = 0 : exit func
  OrderItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_07a845de02287ad5)
  OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_b70af9a86e623184)
  OrderItemsRequestHelperFactory__clinit = 0 : exit func
  OrderItemsRequestHelperFactory__clinit = 0
end
func OrderItemsRequestHelperFactory__initFields(this)
  OrderItemsRequestHelperFactory__initFields = 0 : exit func
  OrderItemsRequestHelperFactory__initFields = 0
end
func OrderItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = OrderItemsRequestHelperFactory__initFields(this)
  OrderItemsRequestHelperFactory__init_0 = 0 : exit func
  OrderItemsRequestHelperFactory__init_0 = 0
end
func OrderItemsRequestHelperFactory__new_0()
  local this
  jv = OrderItemsRequestHelperFactory__clinit()
  this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
  jv = OrderItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then OrderItemsRequestHelperFactory__new_0 = 0 : exit func
  OrderItemsRequestHelperFactory__new_0 = this : exit func
  OrderItemsRequestHelperFactory__new_0 = 0
end
func OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  OrderItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_07a845de02287ad5 "admin.taghelpers.OrderItemsRequestHelper"
REM jstr jls_b70af9a86e623184 "OrderItemsRequestHelperFactory"

