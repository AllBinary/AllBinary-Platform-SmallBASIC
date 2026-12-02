REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass UspsShippingModule extends Object implements ShippingInterface
REM jfield UspsShippingModule name description
REM jglobal UspsShippingModule__sinit 0
func UspsShippingModule__clinit()
  if (UspsShippingModule__sinit <> 0) then UspsShippingModule__clinit = 0 : exit func
  UspsShippingModule__sinit = 1
  jv = Object__clinit()
  UspsShippingModule__clinit = 0 : exit func
  UspsShippingModule__clinit = 0
end
func UspsShippingModule__initFields(this)
  jv = UspsShippingModule__uset_name(this, jr_str(jls_75cb0ec04419956c))
  if (jexc <> 0) then UspsShippingModule__initFields = 0 : exit func
  jv = UspsShippingModule__uset_description(this, jr_str(jls_a529b6bb7cd14b73))
  if (jexc <> 0) then UspsShippingModule__initFields = 0 : exit func
  UspsShippingModule__initFields = 0 : exit func
  UspsShippingModule__initFields = 0
end
func UspsShippingModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UspsShippingModule__init_0 = 0 : exit func
  jv = UspsShippingModule__initFields(this)
  UspsShippingModule__init_0 = 0 : exit func
  UspsShippingModule__init_0 = 0
end
func UspsShippingModule__new_0()
  local this
  jv = UspsShippingModule__clinit()
  this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
  jv = UspsShippingModule__init_0(this)
  if (jexc <> 0) then UspsShippingModule__new_0 = 0 : exit func
  UspsShippingModule__new_0 = this : exit func
  UspsShippingModule__new_0 = 0
end
func UspsShippingModule__m_getCost_1__pO(this, p_order)
  local l_order
  l_order = p_order
  UspsShippingModule__m_getCost_1__pO = Money__new_0() : exit func
  UspsShippingModule__m_getCost_1__pO = 0 : exit func
  UspsShippingModule__m_getCost_1__pO = 0
end
func UspsShippingModule__m_getDescription_0(this)
  UspsShippingModule__m_getDescription_0 = UspsShippingModule__uget_description(this) : exit func
  UspsShippingModule__m_getDescription_0 = 0 : exit func
  UspsShippingModule__m_getDescription_0 = 0
end
func UspsShippingModule__m_getName_0(this)
  UspsShippingModule__m_getName_0 = UspsShippingModule__uget_name(this) : exit func
  UspsShippingModule__m_getName_0 = 0 : exit func
  UspsShippingModule__m_getName_0 = 0
end
REM jstr jls_75cb0ec04419956c "USPS"
REM jstr jls_a529b6bb7cd14b73 "Snail Mail"

