REM jpackage admin.taghelpers
REM jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal OrderHelperFactory__sinit 0
REM jglobal OrderHelperFactory__sv_CLASSNAME 0
func OrderHelperFactory__sget_CLASSNAME()
  jv = OrderHelperFactory__clinit()
  OrderHelperFactory__sget_CLASSNAME = OrderHelperFactory__sv_CLASSNAME : exit func
  OrderHelperFactory__sget_CLASSNAME = 0
end
func OrderHelperFactory__sset_CLASSNAME(v)
  jv = OrderHelperFactory__clinit()
  OrderHelperFactory__sv_CLASSNAME = v
  OrderHelperFactory__sset_CLASSNAME = v : exit func
  OrderHelperFactory__sset_CLASSNAME = 0
end
REM jglobal OrderHelperFactory__sv_FACTORYNAME 0
func OrderHelperFactory__sget_FACTORYNAME()
  jv = OrderHelperFactory__clinit()
  OrderHelperFactory__sget_FACTORYNAME = OrderHelperFactory__sv_FACTORYNAME : exit func
  OrderHelperFactory__sget_FACTORYNAME = 0
end
func OrderHelperFactory__sset_FACTORYNAME(v)
  jv = OrderHelperFactory__clinit()
  OrderHelperFactory__sv_FACTORYNAME = v
  OrderHelperFactory__sset_FACTORYNAME = v : exit func
  OrderHelperFactory__sset_FACTORYNAME = 0
end
func OrderHelperFactory__clinit()
  if (OrderHelperFactory__sinit <> 0) then OrderHelperFactory__clinit = 0 : exit func
  OrderHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHelperFactory__sv_CLASSNAME = jr_str(jls_b3d59912ef3d8dca)
  OrderHelperFactory__sv_FACTORYNAME = jr_str(jls_22132d759eb922cc)
  OrderHelperFactory__clinit = 0 : exit func
  OrderHelperFactory__clinit = 0
end
func OrderHelperFactory__initFields(this)
  OrderHelperFactory__initFields = 0 : exit func
  OrderHelperFactory__initFields = 0
end
func OrderHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderHelperFactory__init_0 = 0 : exit func
  jv = OrderHelperFactory__initFields(this)
  OrderHelperFactory__init_0 = 0 : exit func
  OrderHelperFactory__init_0 = 0
end
func OrderHelperFactory__new_0()
  local this
  jv = OrderHelperFactory__clinit()
  this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
  jv = OrderHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHelperFactory__new_0 = 0 : exit func
  OrderHelperFactory__new_0 = this : exit func
  OrderHelperFactory__new_0 = 0
end
func OrderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  OrderHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  OrderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_22132d759eb922cc "OrderHelperFactory"
REM jstr jls_b3d59912ef3d8dca "admin.taghelpers.OrderHelper"

