REM jpackage taghelpers
REM jclass OrderHistoryHelperFactory extends Object
REM jglobal OrderHistoryHelperFactory__sinit 0
REM jglobal OrderHistoryHelperFactory__sv_CLASSNAME 0
func OrderHistoryHelperFactory__sget_CLASSNAME()
  jv = OrderHistoryHelperFactory__clinit()
  OrderHistoryHelperFactory__sget_CLASSNAME = OrderHistoryHelperFactory__sv_CLASSNAME : exit func
  OrderHistoryHelperFactory__sget_CLASSNAME = 0
end
func OrderHistoryHelperFactory__sset_CLASSNAME(v)
  jv = OrderHistoryHelperFactory__clinit()
  OrderHistoryHelperFactory__sv_CLASSNAME = v
  OrderHistoryHelperFactory__sset_CLASSNAME = v : exit func
  OrderHistoryHelperFactory__sset_CLASSNAME = 0
end
REM jglobal OrderHistoryHelperFactory__sv_FACTORYNAME 0
func OrderHistoryHelperFactory__sget_FACTORYNAME()
  jv = OrderHistoryHelperFactory__clinit()
  OrderHistoryHelperFactory__sget_FACTORYNAME = OrderHistoryHelperFactory__sv_FACTORYNAME : exit func
  OrderHistoryHelperFactory__sget_FACTORYNAME = 0
end
func OrderHistoryHelperFactory__sset_FACTORYNAME(v)
  jv = OrderHistoryHelperFactory__clinit()
  OrderHistoryHelperFactory__sv_FACTORYNAME = v
  OrderHistoryHelperFactory__sset_FACTORYNAME = v : exit func
  OrderHistoryHelperFactory__sset_FACTORYNAME = 0
end
func OrderHistoryHelperFactory__clinit()
  if (OrderHistoryHelperFactory__sinit <> 0) then OrderHistoryHelperFactory__clinit = 0 : exit func
  OrderHistoryHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jls_2a578cacba727411)
  OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jls_17f3fd7aaca3fc17)
  OrderHistoryHelperFactory__clinit = 0 : exit func
  OrderHistoryHelperFactory__clinit = 0
end
func OrderHistoryHelperFactory__initFields(this)
  OrderHistoryHelperFactory__initFields = 0 : exit func
  OrderHistoryHelperFactory__initFields = 0
end
func OrderHistoryHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderHistoryHelperFactory__init_0 = 0 : exit func
  jv = OrderHistoryHelperFactory__initFields(this)
  OrderHistoryHelperFactory__init_0 = 0 : exit func
  OrderHistoryHelperFactory__init_0 = 0
end
func OrderHistoryHelperFactory__new_0()
  local this
  jv = OrderHistoryHelperFactory__clinit()
  this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
  jv = OrderHistoryHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryHelperFactory__new_0 = 0 : exit func
  OrderHistoryHelperFactory__new_0 = this : exit func
  OrderHistoryHelperFactory__new_0 = 0
end
func OrderHistoryHelperFactory__s_getInstance_2__pOO(p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  jv = OrderHistoryHelperFactory__clinit()
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  OrderHistoryHelperFactory__s_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext) : exit func
  OrderHistoryHelperFactory__s_getInstance_2__pOO = 0 : exit func
  OrderHistoryHelperFactory__s_getInstance_2__pOO = 0
end
REM jstr jls_17f3fd7aaca3fc17 "taghelpers.OrderHistoryHelperFactory"
REM jstr jls_2a578cacba727411 "taghelpers.OrderHistoryHelper"

