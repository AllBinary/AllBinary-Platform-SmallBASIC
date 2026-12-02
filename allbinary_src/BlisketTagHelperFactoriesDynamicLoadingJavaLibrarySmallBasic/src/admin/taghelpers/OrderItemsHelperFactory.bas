REM jpackage admin.taghelpers
REM jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal OrderItemsHelperFactory__sinit 0
REM jglobal OrderItemsHelperFactory__sv_CLASSNAME 0
func OrderItemsHelperFactory__sget_CLASSNAME()
  jv = OrderItemsHelperFactory__clinit()
  OrderItemsHelperFactory__sget_CLASSNAME = OrderItemsHelperFactory__sv_CLASSNAME : exit func
  OrderItemsHelperFactory__sget_CLASSNAME = 0
end
func OrderItemsHelperFactory__sset_CLASSNAME(v)
  jv = OrderItemsHelperFactory__clinit()
  OrderItemsHelperFactory__sv_CLASSNAME = v
  OrderItemsHelperFactory__sset_CLASSNAME = v : exit func
  OrderItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal OrderItemsHelperFactory__sv_FACTORYNAME 0
func OrderItemsHelperFactory__sget_FACTORYNAME()
  jv = OrderItemsHelperFactory__clinit()
  OrderItemsHelperFactory__sget_FACTORYNAME = OrderItemsHelperFactory__sv_FACTORYNAME : exit func
  OrderItemsHelperFactory__sget_FACTORYNAME = 0
end
func OrderItemsHelperFactory__sset_FACTORYNAME(v)
  jv = OrderItemsHelperFactory__clinit()
  OrderItemsHelperFactory__sv_FACTORYNAME = v
  OrderItemsHelperFactory__sset_FACTORYNAME = v : exit func
  OrderItemsHelperFactory__sset_FACTORYNAME = 0
end
func OrderItemsHelperFactory__clinit()
  if (OrderItemsHelperFactory__sinit <> 0) then OrderItemsHelperFactory__clinit = 0 : exit func
  OrderItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderItemsHelperFactory__sv_CLASSNAME = jr_str(jls_38167361d704d695)
  OrderItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_d2f03ed5ef2a33ba)
  OrderItemsHelperFactory__clinit = 0 : exit func
  OrderItemsHelperFactory__clinit = 0
end
func OrderItemsHelperFactory__initFields(this)
  OrderItemsHelperFactory__initFields = 0 : exit func
  OrderItemsHelperFactory__initFields = 0
end
func OrderItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderItemsHelperFactory__init_0 = 0 : exit func
  jv = OrderItemsHelperFactory__initFields(this)
  OrderItemsHelperFactory__init_0 = 0 : exit func
  OrderItemsHelperFactory__init_0 = 0
end
func OrderItemsHelperFactory__new_0()
  local this
  jv = OrderItemsHelperFactory__clinit()
  this = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
  jv = OrderItemsHelperFactory__init_0(this)
  if (jexc <> 0) then OrderItemsHelperFactory__new_0 = 0 : exit func
  OrderItemsHelperFactory__new_0 = this : exit func
  OrderItemsHelperFactory__new_0 = 0
end
func OrderItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  OrderItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  OrderItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_38167361d704d695 "admin.taghelpers.OrderItemsHelper"
REM jstr jls_d2f03ed5ef2a33ba "OrderItemsHelperFactory"

