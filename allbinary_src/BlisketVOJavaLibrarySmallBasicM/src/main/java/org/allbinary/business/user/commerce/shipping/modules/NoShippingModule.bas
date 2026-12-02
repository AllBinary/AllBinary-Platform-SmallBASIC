REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass NoShippingModule extends Object implements ShippingInterface
REM jfield NoShippingModule commonStrings name description
REM jglobal NoShippingModule__sinit 0
func NoShippingModule__clinit()
  if (NoShippingModule__sinit <> 0) then NoShippingModule__clinit = 0 : exit func
  NoShippingModule__sinit = 1
  jv = Object__clinit()
  NoShippingModule__clinit = 0 : exit func
  NoShippingModule__clinit = 0
end
func NoShippingModule__initFields(this)
  jv = NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then NoShippingModule__initFields = 0 : exit func
  jv = NoShippingModule__uset_name(this, jr_str(jls_b0fd4ce19f8b17f9))
  if (jexc <> 0) then NoShippingModule__initFields = 0 : exit func
  jv = NoShippingModule__uset_description(this, jr_str(jls_8cd46c0722148857))
  if (jexc <> 0) then NoShippingModule__initFields = 0 : exit func
  NoShippingModule__initFields = 0 : exit func
  NoShippingModule__initFields = 0
end
func NoShippingModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoShippingModule__init_0 = 0 : exit func
  jv = NoShippingModule__initFields(this)
  NoShippingModule__init_0 = 0 : exit func
  NoShippingModule__init_0 = 0
end
func NoShippingModule__new_0()
  local this
  jv = NoShippingModule__clinit()
  this = jnew(jcid_NoShippingModule, jsize_NoShippingModule)
  jv = NoShippingModule__init_0(this)
  if (jexc <> 0) then NoShippingModule__new_0 = 0 : exit func
  NoShippingModule__new_0 = this : exit func
  NoShippingModule__new_0 = 0
end
func NoShippingModule__m_getCost_1__pO(this, p_order)
  local l_order
  l_order = p_order
  NoShippingModule__m_getCost_1__pO = Money__new_0() : exit func
  NoShippingModule__m_getCost_1__pO = 0 : exit func
  NoShippingModule__m_getCost_1__pO = 0
end
func NoShippingModule__m_getDescription_0(this)
  NoShippingModule__m_getDescription_0 = NoShippingModule__uget_description(this) : exit func
  NoShippingModule__m_getDescription_0 = 0 : exit func
  NoShippingModule__m_getDescription_0 = 0
end
func NoShippingModule__m_getName_0(this)
  NoShippingModule__m_getName_0 = NoShippingModule__uget_name(this) : exit func
  NoShippingModule__m_getName_0 = 0 : exit func
  NoShippingModule__m_getName_0 = 0
end
REM jstr jls_8cd46c0722148857 "This shipping method is for items that are not shipped."
REM jstr jls_b0fd4ce19f8b17f9 "No Shipping"

