REM jpackage org.allbinary.business.user.modules.admin.store.order.review
REM jclass ReviewOrderStoreAdminUser extends User
REM jglobal ReviewOrderStoreAdminUser__sinit 0
func ReviewOrderStoreAdminUser__clinit()
  if (ReviewOrderStoreAdminUser__sinit <> 0) then ReviewOrderStoreAdminUser__clinit = 0 : exit func
  ReviewOrderStoreAdminUser__sinit = 1
  jv = User__clinit()
  ReviewOrderStoreAdminUser__clinit = 0 : exit func
  ReviewOrderStoreAdminUser__clinit = 0
end
func ReviewOrderStoreAdminUser__initFields(this)
  ReviewOrderStoreAdminUser__initFields = 0 : exit func
  ReviewOrderStoreAdminUser__initFields = 0
end
func ReviewOrderStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then ReviewOrderStoreAdminUser__init_0 = 0 : exit func
  jv = ReviewOrderStoreAdminUser__initFields(this)
  ReviewOrderStoreAdminUser__init_0 = 0 : exit func
  ReviewOrderStoreAdminUser__init_0 = 0
end
func ReviewOrderStoreAdminUser__new_0()
  local this
  jv = ReviewOrderStoreAdminUser__clinit()
  this = jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser)
  jv = ReviewOrderStoreAdminUser__init_0(this)
  if (jexc <> 0) then ReviewOrderStoreAdminUser__new_0 = 0 : exit func
  ReviewOrderStoreAdminUser__new_0 = this : exit func
  ReviewOrderStoreAdminUser__new_0 = 0
end
func ReviewOrderStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then ReviewOrderStoreAdminUser__init_1 = 0 : exit func
  jv = ReviewOrderStoreAdminUser__initFields(this)
  ReviewOrderStoreAdminUser__init_1 = 0 : exit func
  ReviewOrderStoreAdminUser__init_1 = 0
end
func ReviewOrderStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = ReviewOrderStoreAdminUser__clinit()
  this = jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser)
  jv = ReviewOrderStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then ReviewOrderStoreAdminUser__new_1 = 0 : exit func
  ReviewOrderStoreAdminUser__new_1 = this : exit func
  ReviewOrderStoreAdminUser__new_1 = 0
end
func ReviewOrderStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ReviewOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ReviewOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ReviewOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ReviewOrderStoreAdminUser__m_validateSession_1__pO = 0
end
func ReviewOrderStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then ReviewOrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ReviewOrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ReviewOrderStoreAdminUser__m_updateSession_1__pO = 0
end

