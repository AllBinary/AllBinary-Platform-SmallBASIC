REM jpackage org.allbinary.business.user.modules.admin.store.order.adjust
REM jclass AdjustOrderStoreAdminUser extends User
REM jglobal AdjustOrderStoreAdminUser__sinit 0
func AdjustOrderStoreAdminUser__clinit()
  if (AdjustOrderStoreAdminUser__sinit <> 0) then AdjustOrderStoreAdminUser__clinit = 0 : exit func
  AdjustOrderStoreAdminUser__sinit = 1
  jv = User__clinit()
  AdjustOrderStoreAdminUser__clinit = 0 : exit func
  AdjustOrderStoreAdminUser__clinit = 0
end
func AdjustOrderStoreAdminUser__initFields(this)
  AdjustOrderStoreAdminUser__initFields = 0 : exit func
  AdjustOrderStoreAdminUser__initFields = 0
end
func AdjustOrderStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then AdjustOrderStoreAdminUser__init_0 = 0 : exit func
  jv = AdjustOrderStoreAdminUser__initFields(this)
  AdjustOrderStoreAdminUser__init_0 = 0 : exit func
  AdjustOrderStoreAdminUser__init_0 = 0
end
func AdjustOrderStoreAdminUser__new_0()
  local this
  jv = AdjustOrderStoreAdminUser__clinit()
  this = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)
  jv = AdjustOrderStoreAdminUser__init_0(this)
  if (jexc <> 0) then AdjustOrderStoreAdminUser__new_0 = 0 : exit func
  AdjustOrderStoreAdminUser__new_0 = this : exit func
  AdjustOrderStoreAdminUser__new_0 = 0
end
func AdjustOrderStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then AdjustOrderStoreAdminUser__init_1 = 0 : exit func
  jv = AdjustOrderStoreAdminUser__initFields(this)
  AdjustOrderStoreAdminUser__init_1 = 0 : exit func
  AdjustOrderStoreAdminUser__init_1 = 0
end
func AdjustOrderStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = AdjustOrderStoreAdminUser__clinit()
  this = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)
  jv = AdjustOrderStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then AdjustOrderStoreAdminUser__new_1 = 0 : exit func
  AdjustOrderStoreAdminUser__new_1 = this : exit func
  AdjustOrderStoreAdminUser__new_1 = 0
end
func AdjustOrderStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then AdjustOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then AdjustOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  AdjustOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  AdjustOrderStoreAdminUser__m_validateSession_1__pO = 0
end
func AdjustOrderStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then AdjustOrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  AdjustOrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  AdjustOrderStoreAdminUser__m_updateSession_1__pO = 0
end

