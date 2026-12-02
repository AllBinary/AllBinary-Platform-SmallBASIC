REM jpackage org.allbinary.business.user.modules.customer.affiliate
REM jclass AffiliateUser extends User
REM jfield AffiliateUser affiliateSales
REM jglobal AffiliateUser__sinit 0
func AffiliateUser__clinit()
  if (AffiliateUser__sinit <> 0) then AffiliateUser__clinit = 0 : exit func
  AffiliateUser__sinit = 1
  jv = User__clinit()
  AffiliateUser__clinit = 0 : exit func
  AffiliateUser__clinit = 0
end
func AffiliateUser__initFields(this)
  AffiliateUser__initFields = 0 : exit func
  AffiliateUser__initFields = 0
end
func AffiliateUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then AffiliateUser__init_0 = 0 : exit func
  jv = AffiliateUser__initFields(this)
  jv = AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
  if (jexc <> 0) then AffiliateUser__init_0 = 0 : exit func
  AffiliateUser__init_0 = 0 : exit func
  AffiliateUser__init_0 = 0
end
func AffiliateUser__new_0()
  local this
  jv = AffiliateUser__clinit()
  this = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
  jv = AffiliateUser__init_0(this)
  if (jexc <> 0) then AffiliateUser__new_0 = 0 : exit func
  AffiliateUser__new_0 = this : exit func
  AffiliateUser__new_0 = 0
end
func AffiliateUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then AffiliateUser__init_1 = 0 : exit func
  jv = AffiliateUser__initFields(this)
  jv = AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
  if (jexc <> 0) then AffiliateUser__init_1 = 0 : exit func
  AffiliateUser__init_1 = 0 : exit func
  AffiliateUser__init_1 = 0
end
func AffiliateUser__new_1(p_userHashMap)
  local this
  jv = AffiliateUser__clinit()
  this = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
  jv = AffiliateUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then AffiliateUser__new_1 = 0 : exit func
  AffiliateUser__new_1 = this : exit func
  AffiliateUser__new_1 = 0
end
func AffiliateUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then AffiliateUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then AffiliateUser__m_validateSession_1__pO = 0 : exit func
  AffiliateUser__m_validateSession_1__pO = 0 : exit func
  AffiliateUser__m_validateSession_1__pO = 0
end
func AffiliateUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then AffiliateUser__m_updateSession_1__pO = 0 : exit func
  AffiliateUser__m_updateSession_1__pO = 0 : exit func
  AffiliateUser__m_updateSession_1__pO = 0
end
func AffiliateUser__m_isSessionValid_0(this)
  AffiliateUser__m_isSessionValid_0 = jm_isValid_0(AffiliateUser__uget_affiliateSales(this)) : exit func
  AffiliateUser__m_isSessionValid_0 = 0 : exit func
  AffiliateUser__m_isSessionValid_0 = 0
end

