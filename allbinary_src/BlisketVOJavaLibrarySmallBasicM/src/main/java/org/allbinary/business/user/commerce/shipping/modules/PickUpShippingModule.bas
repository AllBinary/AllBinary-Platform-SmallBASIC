REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass PickUpShippingModule extends Object implements ShippingInterface
REM jfield PickUpShippingModule commonStrings name description
REM jglobal PickUpShippingModule__sinit 0
func PickUpShippingModule__clinit()
  if (PickUpShippingModule__sinit <> 0) then PickUpShippingModule__clinit = 0 : exit func
  PickUpShippingModule__sinit = 1
  jv = Object__clinit()
  PickUpShippingModule__clinit = 0 : exit func
  PickUpShippingModule__clinit = 0
end
func PickUpShippingModule__initFields(this)
  jv = PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PickUpShippingModule__initFields = 0 : exit func
  jv = PickUpShippingModule__uset_name(this, jr_str(jls_c72a991b13e089ac))
  if (jexc <> 0) then PickUpShippingModule__initFields = 0 : exit func
  jv = PickUpShippingModule__uset_description(this, jr_str(jls_b8d3e0c33e75938f))
  if (jexc <> 0) then PickUpShippingModule__initFields = 0 : exit func
  PickUpShippingModule__initFields = 0 : exit func
  PickUpShippingModule__initFields = 0
end
func PickUpShippingModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PickUpShippingModule__init_0 = 0 : exit func
  jv = PickUpShippingModule__initFields(this)
  PickUpShippingModule__init_0 = 0 : exit func
  PickUpShippingModule__init_0 = 0
end
func PickUpShippingModule__new_0()
  local this
  jv = PickUpShippingModule__clinit()
  this = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
  jv = PickUpShippingModule__init_0(this)
  if (jexc <> 0) then PickUpShippingModule__new_0 = 0 : exit func
  PickUpShippingModule__new_0 = this : exit func
  PickUpShippingModule__new_0 = 0
end
func PickUpShippingModule__m_getCost_1__pO(this, p_order)
  local l_order
  l_order = p_order
  PickUpShippingModule__m_getCost_1__pO = Money__new_0() : exit func
  PickUpShippingModule__m_getCost_1__pO = 0 : exit func
  PickUpShippingModule__m_getCost_1__pO = 0
end
func PickUpShippingModule__m_getDescription_0(this)
  PickUpShippingModule__m_getDescription_0 = PickUpShippingModule__uget_description(this) : exit func
  PickUpShippingModule__m_getDescription_0 = 0 : exit func
  PickUpShippingModule__m_getDescription_0 = 0
end
func PickUpShippingModule__m_getName_0(this)
  PickUpShippingModule__m_getName_0 = PickUpShippingModule__uget_name(this) : exit func
  PickUpShippingModule__m_getName_0 = 0 : exit func
  PickUpShippingModule__m_getName_0 = 0
end
REM jstr jls_b8d3e0c33e75938f "This shipping method is for pickup orders only."
REM jstr jls_c72a991b13e089ac "No Shipping (For Pickup Orders Only)"

