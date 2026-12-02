REM jpackage org.allbinary.business.user.modules.customer.affiliate
REM jclass AffiliateUserFactory extends Object implements UserFactoryInterface
REM jglobal AffiliateUserFactory__sinit 0
func AffiliateUserFactory__clinit()
  if (AffiliateUserFactory__sinit <> 0) then AffiliateUserFactory__clinit = 0 : exit func
  AffiliateUserFactory__sinit = 1
  jv = Object__clinit()
  AffiliateUserFactory__clinit = 0 : exit func
  AffiliateUserFactory__clinit = 0
end
func AffiliateUserFactory__initFields(this)
  AffiliateUserFactory__initFields = 0 : exit func
  AffiliateUserFactory__initFields = 0
end
func AffiliateUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AffiliateUserFactory__init_0 = 0 : exit func
  jv = AffiliateUserFactory__initFields(this)
  AffiliateUserFactory__init_0 = 0 : exit func
  AffiliateUserFactory__init_0 = 0
end
func AffiliateUserFactory__new_0()
  local this
  jv = AffiliateUserFactory__clinit()
  this = jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory)
  jv = AffiliateUserFactory__init_0(this)
  if (jexc <> 0) then AffiliateUserFactory__new_0 = 0 : exit func
  AffiliateUserFactory__new_0 = this : exit func
  AffiliateUserFactory__new_0 = 0
end
func AffiliateUserFactory__m_getInstance_0(this)
  AffiliateUserFactory__m_getInstance_0 = AffiliateUser__new_0() : exit func
  AffiliateUserFactory__m_getInstance_0 = 0 : exit func
  AffiliateUserFactory__m_getInstance_0 = 0
end
func AffiliateUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  AffiliateUserFactory__m_getInstance_1__pO = AffiliateUser__new_1(l_hashMap) : exit func
  AffiliateUserFactory__m_getInstance_1__pO = 0 : exit func
  AffiliateUserFactory__m_getInstance_1__pO = 0
end

