REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass BasicWeightShippingModule extends Object implements ShippingInterface
REM jfield BasicWeightShippingModule commonStrings name description
REM jglobal BasicWeightShippingModule__sinit 0
func BasicWeightShippingModule__clinit()
  if (BasicWeightShippingModule__sinit <> 0) then BasicWeightShippingModule__clinit = 0 : exit func
  BasicWeightShippingModule__sinit = 1
  jv = Object__clinit()
  BasicWeightShippingModule__clinit = 0 : exit func
  BasicWeightShippingModule__clinit = 0
end
func BasicWeightShippingModule__initFields(this)
  jv = BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicWeightShippingModule__initFields = 0 : exit func
  jv = BasicWeightShippingModule__uset_name(this, jr_str(jls_d02a147b90fa441d))
  if (jexc <> 0) then BasicWeightShippingModule__initFields = 0 : exit func
  jv = BasicWeightShippingModule__uset_description(this, jr_str(jls_4f4685b13562ddaf))
  if (jexc <> 0) then BasicWeightShippingModule__initFields = 0 : exit func
  BasicWeightShippingModule__initFields = 0 : exit func
  BasicWeightShippingModule__initFields = 0
end
func BasicWeightShippingModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWeightShippingModule__init_0 = 0 : exit func
  jv = BasicWeightShippingModule__initFields(this)
  BasicWeightShippingModule__init_0 = 0 : exit func
  BasicWeightShippingModule__init_0 = 0
end
func BasicWeightShippingModule__new_0()
  local this
  jv = BasicWeightShippingModule__clinit()
  this = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
  jv = BasicWeightShippingModule__init_0(this)
  if (jexc <> 0) then BasicWeightShippingModule__new_0 = 0 : exit func
  BasicWeightShippingModule__new_0 = this : exit func
  BasicWeightShippingModule__new_0 = 0
end
func BasicWeightShippingModule__m_getCost_1__pO(this, p_order)
  local l_order, l_basket, l_money
  l_order = p_order
  l_basket = jm_getBasket_0(l_order)
  if (jexc <> 0) then BasicWeightShippingModule__m_getCost_1__pO = 0 : exit func
  l_money = Money__new_0()
  if (jexc <> 0) then BasicWeightShippingModule__m_getCost_1__pO = 0 : exit func
  jv = jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket))
  if (jexc <> 0) then BasicWeightShippingModule__m_getCost_1__pO = 0 : exit func
  jv = jm_multiply_1__hI(l_money, 1)
  if (jexc <> 0) then BasicWeightShippingModule__m_getCost_1__pO = 0 : exit func
  jv = jm_add_1__hS(l_money, jr_str(jls_5a61d5206ddfc3e9))
  if (jexc <> 0) then BasicWeightShippingModule__m_getCost_1__pO = 0 : exit func
  BasicWeightShippingModule__m_getCost_1__pO = l_money : exit func
  BasicWeightShippingModule__m_getCost_1__pO = 0 : exit func
  BasicWeightShippingModule__m_getCost_1__pO = 0
end
func BasicWeightShippingModule__m_getDescription_0(this)
  BasicWeightShippingModule__m_getDescription_0 = BasicWeightShippingModule__uget_description(this) : exit func
  BasicWeightShippingModule__m_getDescription_0 = 0 : exit func
  BasicWeightShippingModule__m_getDescription_0 = 0
end
func BasicWeightShippingModule__m_getName_0(this)
  BasicWeightShippingModule__m_getName_0 = BasicWeightShippingModule__uget_name(this) : exit func
  BasicWeightShippingModule__m_getName_0 = 0 : exit func
  BasicWeightShippingModule__m_getName_0 = 0
end
REM jstr jls_4f4685b13562ddaf "We will soon provide a variety of shipping methods."
REM jstr jls_5a61d5206ddfc3e9 "3.50"
REM jstr jls_d02a147b90fa441d "Basic Shipping (5 to 7 working days)"

