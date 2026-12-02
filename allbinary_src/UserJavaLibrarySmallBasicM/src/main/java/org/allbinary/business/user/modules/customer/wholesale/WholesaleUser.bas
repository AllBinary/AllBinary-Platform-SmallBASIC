REM jpackage org.allbinary.business.user.modules.customer.wholesale
REM jclass WholesaleUser extends User
REM jglobal WholesaleUser__sinit 0
func WholesaleUser__clinit()
  if (WholesaleUser__sinit <> 0) then WholesaleUser__clinit = 0 : exit func
  WholesaleUser__sinit = 1
  jv = User__clinit()
  WholesaleUser__clinit = 0 : exit func
  WholesaleUser__clinit = 0
end
func WholesaleUser__initFields(this)
  WholesaleUser__initFields = 0 : exit func
  WholesaleUser__initFields = 0
end
func WholesaleUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then WholesaleUser__init_0 = 0 : exit func
  jv = WholesaleUser__initFields(this)
  WholesaleUser__init_0 = 0 : exit func
  WholesaleUser__init_0 = 0
end
func WholesaleUser__new_0()
  local this
  jv = WholesaleUser__clinit()
  this = jnew(jcid_WholesaleUser, jsize_WholesaleUser)
  jv = WholesaleUser__init_0(this)
  if (jexc <> 0) then WholesaleUser__new_0 = 0 : exit func
  WholesaleUser__new_0 = this : exit func
  WholesaleUser__new_0 = 0
end
func WholesaleUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then WholesaleUser__init_1 = 0 : exit func
  jv = WholesaleUser__initFields(this)
  WholesaleUser__init_1 = 0 : exit func
  WholesaleUser__init_1 = 0
end
func WholesaleUser__new_1(p_userHashMap)
  local this
  jv = WholesaleUser__clinit()
  this = jnew(jcid_WholesaleUser, jsize_WholesaleUser)
  jv = WholesaleUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then WholesaleUser__new_1 = 0 : exit func
  WholesaleUser__new_1 = this : exit func
  WholesaleUser__new_1 = 0
end
func WholesaleUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WholesaleUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WholesaleUser__m_validateSession_1__pO = 0 : exit func
  WholesaleUser__m_validateSession_1__pO = 0 : exit func
  WholesaleUser__m_validateSession_1__pO = 0
end
func WholesaleUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then WholesaleUser__m_updateSession_1__pO = 0 : exit func
  WholesaleUser__m_updateSession_1__pO = 0 : exit func
  WholesaleUser__m_updateSession_1__pO = 0
end

