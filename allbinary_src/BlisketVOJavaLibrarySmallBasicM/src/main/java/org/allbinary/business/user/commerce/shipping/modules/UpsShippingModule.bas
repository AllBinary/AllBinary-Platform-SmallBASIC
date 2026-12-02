REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass UpsShippingModule extends Object implements ShippingInterface
REM jfield UpsShippingModule name description
REM jglobal UpsShippingModule__sinit 0
func UpsShippingModule__clinit()
  if (UpsShippingModule__sinit <> 0) then UpsShippingModule__clinit = 0 : exit func
  UpsShippingModule__sinit = 1
  jv = Object__clinit()
  UpsShippingModule__clinit = 0 : exit func
  UpsShippingModule__clinit = 0
end
func UpsShippingModule__initFields(this)
  jv = UpsShippingModule__uset_name(this, jr_str(jls_0e60ac85bc39f1e2))
  if (jexc <> 0) then UpsShippingModule__initFields = 0 : exit func
  jv = UpsShippingModule__uset_description(this, jr_str(jls_ab800f583f6878b5))
  if (jexc <> 0) then UpsShippingModule__initFields = 0 : exit func
  UpsShippingModule__initFields = 0 : exit func
  UpsShippingModule__initFields = 0
end
func UpsShippingModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UpsShippingModule__init_0 = 0 : exit func
  jv = UpsShippingModule__initFields(this)
  UpsShippingModule__init_0 = 0 : exit func
  UpsShippingModule__init_0 = 0
end
func UpsShippingModule__new_0()
  local this
  jv = UpsShippingModule__clinit()
  this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
  jv = UpsShippingModule__init_0(this)
  if (jexc <> 0) then UpsShippingModule__new_0 = 0 : exit func
  UpsShippingModule__new_0 = this : exit func
  UpsShippingModule__new_0 = 0
end
func UpsShippingModule__m_getCost_1__pO(this, p_order)
  local l_order
  l_order = p_order
  UpsShippingModule__m_getCost_1__pO = Money__new_0() : exit func
  UpsShippingModule__m_getCost_1__pO = 0 : exit func
  UpsShippingModule__m_getCost_1__pO = 0
end
func UpsShippingModule__m_getDescription_0(this)
  UpsShippingModule__m_getDescription_0 = UpsShippingModule__uget_description(this) : exit func
  UpsShippingModule__m_getDescription_0 = 0 : exit func
  UpsShippingModule__m_getDescription_0 = 0
end
func UpsShippingModule__m_getName_0(this)
  UpsShippingModule__m_getName_0 = UpsShippingModule__uget_name(this) : exit func
  UpsShippingModule__m_getName_0 = 0 : exit func
  UpsShippingModule__m_getName_0 = 0
end
REM jstr jls_0e60ac85bc39f1e2 "UPS"
REM jstr jls_ab800f583f6878b5 "Brown Mail"

