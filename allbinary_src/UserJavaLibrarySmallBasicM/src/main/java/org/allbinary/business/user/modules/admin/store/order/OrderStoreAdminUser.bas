REM jpackage org.allbinary.business.user.modules.admin.store.order
REM jclass OrderStoreAdminUser extends User
REM jglobal OrderStoreAdminUser__sinit 0
func OrderStoreAdminUser__clinit()
  if (OrderStoreAdminUser__sinit <> 0) then OrderStoreAdminUser__clinit = 0 : exit func
  OrderStoreAdminUser__sinit = 1
  jv = User__clinit()
  OrderStoreAdminUser__clinit = 0 : exit func
  OrderStoreAdminUser__clinit = 0
end
func OrderStoreAdminUser__initFields(this)
  OrderStoreAdminUser__initFields = 0 : exit func
  OrderStoreAdminUser__initFields = 0
end
func OrderStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then OrderStoreAdminUser__init_0 = 0 : exit func
  jv = OrderStoreAdminUser__initFields(this)
  OrderStoreAdminUser__init_0 = 0 : exit func
  OrderStoreAdminUser__init_0 = 0
end
func OrderStoreAdminUser__new_0()
  local this
  jv = OrderStoreAdminUser__clinit()
  this = jnew(jcid_OrderStoreAdminUser, jsize_OrderStoreAdminUser)
  jv = OrderStoreAdminUser__init_0(this)
  if (jexc <> 0) then OrderStoreAdminUser__new_0 = 0 : exit func
  OrderStoreAdminUser__new_0 = this : exit func
  OrderStoreAdminUser__new_0 = 0
end
func OrderStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then OrderStoreAdminUser__init_1 = 0 : exit func
  jv = OrderStoreAdminUser__initFields(this)
  OrderStoreAdminUser__init_1 = 0 : exit func
  OrderStoreAdminUser__init_1 = 0
end
func OrderStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = OrderStoreAdminUser__clinit()
  this = jnew(jcid_OrderStoreAdminUser, jsize_OrderStoreAdminUser)
  jv = OrderStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then OrderStoreAdminUser__new_1 = 0 : exit func
  OrderStoreAdminUser__new_1 = this : exit func
  OrderStoreAdminUser__new_1 = 0
end
func OrderStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then OrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then OrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  OrderStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  OrderStoreAdminUser__m_validateSession_1__pO = 0
end
func OrderStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then OrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  OrderStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  OrderStoreAdminUser__m_updateSession_1__pO = 0
end

