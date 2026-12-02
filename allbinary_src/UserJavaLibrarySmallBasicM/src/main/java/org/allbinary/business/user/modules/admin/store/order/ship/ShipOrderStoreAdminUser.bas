REM jpackage org.allbinary.business.user.modules.admin.store.order.ship
REM jclass ShipOrderStoreAdminUser extends User
REM jglobal ShipOrderStoreAdminUser__sinit 0
func ShipOrderStoreAdminUser__clinit()
  if (ShipOrderStoreAdminUser__sinit <> 0) then ShipOrderStoreAdminUser__clinit = 0 : exit func
  ShipOrderStoreAdminUser__sinit = 1
  jv = User__clinit()
  ShipOrderStoreAdminUser__clinit = 0 : exit func
  ShipOrderStoreAdminUser__clinit = 0
end
func ShipOrderStoreAdminUser__initFields(this)
  ShipOrderStoreAdminUser__initFields = 0 : exit func
  ShipOrderStoreAdminUser__initFields = 0
end
func ShipOrderStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then ShipOrderStoreAdminUser__init_0 = 0 : exit func
  jv = ShipOrderStoreAdminUser__initFields(this)
  ShipOrderStoreAdminUser__init_0 = 0 : exit func
  ShipOrderStoreAdminUser__init_0 = 0
end
func ShipOrderStoreAdminUser__new_0()
  local this
  jv = ShipOrderStoreAdminUser__clinit()
  this = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser)
  jv = ShipOrderStoreAdminUser__init_0(this)
  if (jexc <> 0) then ShipOrderStoreAdminUser__new_0 = 0 : exit func
  ShipOrderStoreAdminUser__new_0 = this : exit func
  ShipOrderStoreAdminUser__new_0 = 0
end
func ShipOrderStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then ShipOrderStoreAdminUser__init_1 = 0 : exit func
  jv = ShipOrderStoreAdminUser__initFields(this)
  ShipOrderStoreAdminUser__init_1 = 0 : exit func
  ShipOrderStoreAdminUser__init_1 = 0
end
func ShipOrderStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = ShipOrderStoreAdminUser__clinit()
  this = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser)
  jv = ShipOrderStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then ShipOrderStoreAdminUser__new_1 = 0 : exit func
  ShipOrderStoreAdminUser__new_1 = this : exit func
  ShipOrderStoreAdminUser__new_1 = 0
end
func ShipOrderStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ShipOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ShipOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ShipOrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ShipOrderStoreAdminUser__m_validateSession_1__pO = 0
end
func ShipOrderStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then ShipOrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ShipOrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ShipOrderStoreAdminUser__m_updateSession_1__pO = 0
end

