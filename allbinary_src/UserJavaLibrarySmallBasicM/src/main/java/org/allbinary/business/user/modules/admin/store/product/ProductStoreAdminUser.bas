REM jpackage org.allbinary.business.user.modules.admin.store.product
REM jclass ProductStoreAdminUser extends User
REM jglobal ProductStoreAdminUser__sinit 0
func ProductStoreAdminUser__clinit()
  if (ProductStoreAdminUser__sinit <> 0) then ProductStoreAdminUser__clinit = 0 : exit func
  ProductStoreAdminUser__sinit = 1
  jv = User__clinit()
  ProductStoreAdminUser__clinit = 0 : exit func
  ProductStoreAdminUser__clinit = 0
end
func ProductStoreAdminUser__initFields(this)
  ProductStoreAdminUser__initFields = 0 : exit func
  ProductStoreAdminUser__initFields = 0
end
func ProductStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then ProductStoreAdminUser__init_0 = 0 : exit func
  jv = ProductStoreAdminUser__initFields(this)
  ProductStoreAdminUser__init_0 = 0 : exit func
  ProductStoreAdminUser__init_0 = 0
end
func ProductStoreAdminUser__new_0()
  local this
  jv = ProductStoreAdminUser__clinit()
  this = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser)
  jv = ProductStoreAdminUser__init_0(this)
  if (jexc <> 0) then ProductStoreAdminUser__new_0 = 0 : exit func
  ProductStoreAdminUser__new_0 = this : exit func
  ProductStoreAdminUser__new_0 = 0
end
func ProductStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then ProductStoreAdminUser__init_1 = 0 : exit func
  jv = ProductStoreAdminUser__initFields(this)
  ProductStoreAdminUser__init_1 = 0 : exit func
  ProductStoreAdminUser__init_1 = 0
end
func ProductStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = ProductStoreAdminUser__clinit()
  this = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser)
  jv = ProductStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then ProductStoreAdminUser__new_1 = 0 : exit func
  ProductStoreAdminUser__new_1 = this : exit func
  ProductStoreAdminUser__new_1 = 0
end
func ProductStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ProductStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ProductStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ProductStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ProductStoreAdminUser__m_validateSession_1__pO = 0
end
func ProductStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then ProductStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ProductStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ProductStoreAdminUser__m_updateSession_1__pO = 0
end

