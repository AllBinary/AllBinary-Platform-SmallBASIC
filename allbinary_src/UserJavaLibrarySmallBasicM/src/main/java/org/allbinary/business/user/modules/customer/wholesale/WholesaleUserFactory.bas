REM jpackage org.allbinary.business.user.modules.customer.wholesale
REM jclass WholesaleUserFactory extends Object implements UserFactoryInterface
REM jglobal WholesaleUserFactory__sinit 0
func WholesaleUserFactory__clinit()
  if (WholesaleUserFactory__sinit <> 0) then WholesaleUserFactory__clinit = 0 : exit func
  WholesaleUserFactory__sinit = 1
  jv = Object__clinit()
  WholesaleUserFactory__clinit = 0 : exit func
  WholesaleUserFactory__clinit = 0
end
func WholesaleUserFactory__initFields(this)
  WholesaleUserFactory__initFields = 0 : exit func
  WholesaleUserFactory__initFields = 0
end
func WholesaleUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WholesaleUserFactory__init_0 = 0 : exit func
  jv = WholesaleUserFactory__initFields(this)
  WholesaleUserFactory__init_0 = 0 : exit func
  WholesaleUserFactory__init_0 = 0
end
func WholesaleUserFactory__new_0()
  local this
  jv = WholesaleUserFactory__clinit()
  this = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory)
  jv = WholesaleUserFactory__init_0(this)
  if (jexc <> 0) then WholesaleUserFactory__new_0 = 0 : exit func
  WholesaleUserFactory__new_0 = this : exit func
  WholesaleUserFactory__new_0 = 0
end
func WholesaleUserFactory__m_getInstance_0(this)
  WholesaleUserFactory__m_getInstance_0 = WholesaleUser__new_0() : exit func
  WholesaleUserFactory__m_getInstance_0 = 0 : exit func
  WholesaleUserFactory__m_getInstance_0 = 0
end
func WholesaleUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  WholesaleUserFactory__m_getInstance_1__pO = WholesaleUser__new_1(l_hashMap) : exit func
  WholesaleUserFactory__m_getInstance_1__pO = 0 : exit func
  WholesaleUserFactory__m_getInstance_1__pO = 0
end

