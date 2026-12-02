REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass FedExShippingModule extends Object implements ShippingInterface
REM jfield FedExShippingModule name description
REM jglobal FedExShippingModule__sinit 0
func FedExShippingModule__clinit()
  if (FedExShippingModule__sinit <> 0) then FedExShippingModule__clinit = 0 : exit func
  FedExShippingModule__sinit = 1
  jv = Object__clinit()
  FedExShippingModule__clinit = 0 : exit func
  FedExShippingModule__clinit = 0
end
func FedExShippingModule__initFields(this)
  jv = FedExShippingModule__uset_name(this, jr_str(jls_f2d4a36f60a5f4df))
  if (jexc <> 0) then FedExShippingModule__initFields = 0 : exit func
  jv = FedExShippingModule__uset_description(this, jr_str(jls_154263a6c449bcf0))
  if (jexc <> 0) then FedExShippingModule__initFields = 0 : exit func
  FedExShippingModule__initFields = 0 : exit func
  FedExShippingModule__initFields = 0
end
func FedExShippingModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FedExShippingModule__init_0 = 0 : exit func
  jv = FedExShippingModule__initFields(this)
  FedExShippingModule__init_0 = 0 : exit func
  FedExShippingModule__init_0 = 0
end
func FedExShippingModule__new_0()
  local this
  jv = FedExShippingModule__clinit()
  this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
  jv = FedExShippingModule__init_0(this)
  if (jexc <> 0) then FedExShippingModule__new_0 = 0 : exit func
  FedExShippingModule__new_0 = this : exit func
  FedExShippingModule__new_0 = 0
end
func FedExShippingModule__m_getCost_1__pO(this, p_order)
  local l_order
  l_order = p_order
  FedExShippingModule__m_getCost_1__pO = Money__new_0() : exit func
  FedExShippingModule__m_getCost_1__pO = 0 : exit func
  FedExShippingModule__m_getCost_1__pO = 0
end
func FedExShippingModule__m_getDescription_0(this)
  FedExShippingModule__m_getDescription_0 = FedExShippingModule__uget_description(this) : exit func
  FedExShippingModule__m_getDescription_0 = 0 : exit func
  FedExShippingModule__m_getDescription_0 = 0
end
func FedExShippingModule__m_getName_0(this)
  FedExShippingModule__m_getName_0 = FedExShippingModule__uget_name(this) : exit func
  FedExShippingModule__m_getName_0 = 0 : exit func
  FedExShippingModule__m_getName_0 = 0
end
REM jstr jls_154263a6c449bcf0 "Fast Mail"
REM jstr jls_f2d4a36f60a5f4df "FedEx"

