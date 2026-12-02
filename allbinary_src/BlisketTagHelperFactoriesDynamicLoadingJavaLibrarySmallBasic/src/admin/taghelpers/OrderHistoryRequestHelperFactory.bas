REM jpackage admin.taghelpers
REM jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal OrderHistoryRequestHelperFactory__sinit 0
REM jglobal OrderHistoryRequestHelperFactory__sv_CLASSNAME 0
func OrderHistoryRequestHelperFactory__sget_CLASSNAME()
  jv = OrderHistoryRequestHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__sget_CLASSNAME = OrderHistoryRequestHelperFactory__sv_CLASSNAME : exit func
  OrderHistoryRequestHelperFactory__sget_CLASSNAME = 0
end
func OrderHistoryRequestHelperFactory__sset_CLASSNAME(v)
  jv = OrderHistoryRequestHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
  OrderHistoryRequestHelperFactory__sset_CLASSNAME = v : exit func
  OrderHistoryRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal OrderHistoryRequestHelperFactory__sv_FACTORYNAME 0
func OrderHistoryRequestHelperFactory__sget_FACTORYNAME()
  jv = OrderHistoryRequestHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__sget_FACTORYNAME = OrderHistoryRequestHelperFactory__sv_FACTORYNAME : exit func
  OrderHistoryRequestHelperFactory__sget_FACTORYNAME = 0
end
func OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v)
  jv = OrderHistoryRequestHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
  OrderHistoryRequestHelperFactory__sset_FACTORYNAME = v : exit func
  OrderHistoryRequestHelperFactory__sset_FACTORYNAME = 0
end
func OrderHistoryRequestHelperFactory__clinit()
  if (OrderHistoryRequestHelperFactory__sinit <> 0) then OrderHistoryRequestHelperFactory__clinit = 0 : exit func
  OrderHistoryRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_83734e95338c87d0)
  OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_6ce34f6af8816ebb)
  OrderHistoryRequestHelperFactory__clinit = 0 : exit func
  OrderHistoryRequestHelperFactory__clinit = 0
end
func OrderHistoryRequestHelperFactory__initFields(this)
  OrderHistoryRequestHelperFactory__initFields = 0 : exit func
  OrderHistoryRequestHelperFactory__initFields = 0
end
func OrderHistoryRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderHistoryRequestHelperFactory__init_0 = 0 : exit func
  jv = OrderHistoryRequestHelperFactory__initFields(this)
  OrderHistoryRequestHelperFactory__init_0 = 0 : exit func
  OrderHistoryRequestHelperFactory__init_0 = 0
end
func OrderHistoryRequestHelperFactory__new_0()
  local this
  jv = OrderHistoryRequestHelperFactory__clinit()
  this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
  jv = OrderHistoryRequestHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryRequestHelperFactory__new_0 = 0 : exit func
  OrderHistoryRequestHelperFactory__new_0 = this : exit func
  OrderHistoryRequestHelperFactory__new_0 = 0
end
func OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_6ce34f6af8816ebb "OrderHistoryRequestHelperFactory"
REM jstr jls_83734e95338c87d0 "admin.taghelpers.OrderHistoryRequestHelper"

