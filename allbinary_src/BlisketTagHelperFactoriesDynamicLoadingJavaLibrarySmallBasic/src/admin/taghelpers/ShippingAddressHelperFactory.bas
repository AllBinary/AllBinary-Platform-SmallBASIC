REM jpackage admin.taghelpers
REM jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal ShippingAddressHelperFactory__sinit 0
REM jglobal ShippingAddressHelperFactory__sv_CLASSNAME 0
func ShippingAddressHelperFactory__sget_CLASSNAME()
  jv = ShippingAddressHelperFactory__clinit()
  ShippingAddressHelperFactory__sget_CLASSNAME = ShippingAddressHelperFactory__sv_CLASSNAME : exit func
  ShippingAddressHelperFactory__sget_CLASSNAME = 0
end
func ShippingAddressHelperFactory__sset_CLASSNAME(v)
  jv = ShippingAddressHelperFactory__clinit()
  ShippingAddressHelperFactory__sv_CLASSNAME = v
  ShippingAddressHelperFactory__sset_CLASSNAME = v : exit func
  ShippingAddressHelperFactory__sset_CLASSNAME = 0
end
REM jglobal ShippingAddressHelperFactory__sv_FACTORYNAME 0
func ShippingAddressHelperFactory__sget_FACTORYNAME()
  jv = ShippingAddressHelperFactory__clinit()
  ShippingAddressHelperFactory__sget_FACTORYNAME = ShippingAddressHelperFactory__sv_FACTORYNAME : exit func
  ShippingAddressHelperFactory__sget_FACTORYNAME = 0
end
func ShippingAddressHelperFactory__sset_FACTORYNAME(v)
  jv = ShippingAddressHelperFactory__clinit()
  ShippingAddressHelperFactory__sv_FACTORYNAME = v
  ShippingAddressHelperFactory__sset_FACTORYNAME = v : exit func
  ShippingAddressHelperFactory__sset_FACTORYNAME = 0
end
func ShippingAddressHelperFactory__clinit()
  if (ShippingAddressHelperFactory__sinit <> 0) then ShippingAddressHelperFactory__clinit = 0 : exit func
  ShippingAddressHelperFactory__sinit = 1
  jv = Object__clinit()
  ShippingAddressHelperFactory__sv_CLASSNAME = jr_str(jls_c84609071b847dee)
  ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str(jls_35871a81cd68d7c0)
  ShippingAddressHelperFactory__clinit = 0 : exit func
  ShippingAddressHelperFactory__clinit = 0
end
func ShippingAddressHelperFactory__initFields(this)
  ShippingAddressHelperFactory__initFields = 0 : exit func
  ShippingAddressHelperFactory__initFields = 0
end
func ShippingAddressHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShippingAddressHelperFactory__init_0 = 0 : exit func
  jv = ShippingAddressHelperFactory__initFields(this)
  ShippingAddressHelperFactory__init_0 = 0 : exit func
  ShippingAddressHelperFactory__init_0 = 0
end
func ShippingAddressHelperFactory__new_0()
  local this
  jv = ShippingAddressHelperFactory__clinit()
  this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
  jv = ShippingAddressHelperFactory__init_0(this)
  if (jexc <> 0) then ShippingAddressHelperFactory__new_0 = 0 : exit func
  ShippingAddressHelperFactory__new_0 = this : exit func
  ShippingAddressHelperFactory__new_0 = 0
end
func ShippingAddressHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  ShippingAddressHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  ShippingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ShippingAddressHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_35871a81cd68d7c0 "ShippingAddressHelperFactory"
REM jstr jls_c84609071b847dee "admin.taghelpers.ShippingAddressHelper"

