REM jpackage admin.taghelpers
REM jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal ShippingHelperFactory__sinit 0
REM jglobal ShippingHelperFactory__sv_CLASSNAME 0
func ShippingHelperFactory__sget_CLASSNAME()
  jv = ShippingHelperFactory__clinit()
  ShippingHelperFactory__sget_CLASSNAME = ShippingHelperFactory__sv_CLASSNAME : exit func
  ShippingHelperFactory__sget_CLASSNAME = 0
end
func ShippingHelperFactory__sset_CLASSNAME(v)
  jv = ShippingHelperFactory__clinit()
  ShippingHelperFactory__sv_CLASSNAME = v
  ShippingHelperFactory__sset_CLASSNAME = v : exit func
  ShippingHelperFactory__sset_CLASSNAME = 0
end
REM jglobal ShippingHelperFactory__sv_FACTORYNAME 0
func ShippingHelperFactory__sget_FACTORYNAME()
  jv = ShippingHelperFactory__clinit()
  ShippingHelperFactory__sget_FACTORYNAME = ShippingHelperFactory__sv_FACTORYNAME : exit func
  ShippingHelperFactory__sget_FACTORYNAME = 0
end
func ShippingHelperFactory__sset_FACTORYNAME(v)
  jv = ShippingHelperFactory__clinit()
  ShippingHelperFactory__sv_FACTORYNAME = v
  ShippingHelperFactory__sset_FACTORYNAME = v : exit func
  ShippingHelperFactory__sset_FACTORYNAME = 0
end
func ShippingHelperFactory__clinit()
  if (ShippingHelperFactory__sinit <> 0) then ShippingHelperFactory__clinit = 0 : exit func
  ShippingHelperFactory__sinit = 1
  jv = Object__clinit()
  ShippingHelperFactory__sv_CLASSNAME = jr_str(jls_2a2de4918a3026ca)
  ShippingHelperFactory__sv_FACTORYNAME = jr_str(jls_377b6c4f8e46f790)
  ShippingHelperFactory__clinit = 0 : exit func
  ShippingHelperFactory__clinit = 0
end
func ShippingHelperFactory__initFields(this)
  ShippingHelperFactory__initFields = 0 : exit func
  ShippingHelperFactory__initFields = 0
end
func ShippingHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShippingHelperFactory__init_0 = 0 : exit func
  jv = ShippingHelperFactory__initFields(this)
  ShippingHelperFactory__init_0 = 0 : exit func
  ShippingHelperFactory__init_0 = 0
end
func ShippingHelperFactory__new_0()
  local this
  jv = ShippingHelperFactory__clinit()
  this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
  jv = ShippingHelperFactory__init_0(this)
  if (jexc <> 0) then ShippingHelperFactory__new_0 = 0 : exit func
  ShippingHelperFactory__new_0 = this : exit func
  ShippingHelperFactory__new_0 = 0
end
func ShippingHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  ShippingHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  ShippingHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ShippingHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_2a2de4918a3026ca "admin.taghelpers.ShippingHelper"
REM jstr jls_377b6c4f8e46f790 "ShippingHelperFactory"

