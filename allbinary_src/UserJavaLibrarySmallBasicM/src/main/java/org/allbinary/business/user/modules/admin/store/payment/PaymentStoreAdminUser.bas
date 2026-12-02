REM jpackage org.allbinary.business.user.modules.admin.store.payment
REM jclass PaymentStoreAdminUser extends User
REM jglobal PaymentStoreAdminUser__sinit 0
func PaymentStoreAdminUser__clinit()
  if (PaymentStoreAdminUser__sinit <> 0) then PaymentStoreAdminUser__clinit = 0 : exit func
  PaymentStoreAdminUser__sinit = 1
  jv = User__clinit()
  PaymentStoreAdminUser__clinit = 0 : exit func
  PaymentStoreAdminUser__clinit = 0
end
func PaymentStoreAdminUser__initFields(this)
  PaymentStoreAdminUser__initFields = 0 : exit func
  PaymentStoreAdminUser__initFields = 0
end
func PaymentStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then PaymentStoreAdminUser__init_0 = 0 : exit func
  jv = PaymentStoreAdminUser__initFields(this)
  PaymentStoreAdminUser__init_0 = 0 : exit func
  PaymentStoreAdminUser__init_0 = 0
end
func PaymentStoreAdminUser__new_0()
  local this
  jv = PaymentStoreAdminUser__clinit()
  this = jnew(jcid_PaymentStoreAdminUser, jsize_PaymentStoreAdminUser)
  jv = PaymentStoreAdminUser__init_0(this)
  if (jexc <> 0) then PaymentStoreAdminUser__new_0 = 0 : exit func
  PaymentStoreAdminUser__new_0 = this : exit func
  PaymentStoreAdminUser__new_0 = 0
end
func PaymentStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then PaymentStoreAdminUser__init_1 = 0 : exit func
  jv = PaymentStoreAdminUser__initFields(this)
  PaymentStoreAdminUser__init_1 = 0 : exit func
  PaymentStoreAdminUser__init_1 = 0
end
func PaymentStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = PaymentStoreAdminUser__clinit()
  this = jnew(jcid_PaymentStoreAdminUser, jsize_PaymentStoreAdminUser)
  jv = PaymentStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then PaymentStoreAdminUser__new_1 = 0 : exit func
  PaymentStoreAdminUser__new_1 = this : exit func
  PaymentStoreAdminUser__new_1 = 0
end
func PaymentStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then PaymentStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then PaymentStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  PaymentStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  PaymentStoreAdminUser__m_validateSession_1__pO = 0
end
func PaymentStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then PaymentStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  PaymentStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  PaymentStoreAdminUser__m_updateSession_1__pO = 0
end

