REM jpackage org.allbinary.business.user.modules.customer.subscriber
REM jclass SubscriberUser extends User
REM jfield SubscriberUser subscription
REM jglobal SubscriberUser__sinit 0
func SubscriberUser__clinit()
  if (SubscriberUser__sinit <> 0) then SubscriberUser__clinit = 0 : exit func
  SubscriberUser__sinit = 1
  jv = User__clinit()
  SubscriberUser__clinit = 0 : exit func
  SubscriberUser__clinit = 0
end
func SubscriberUser__initFields(this)
  SubscriberUser__initFields = 0 : exit func
  SubscriberUser__initFields = 0
end
func SubscriberUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then SubscriberUser__init_0 = 0 : exit func
  jv = SubscriberUser__initFields(this)
  jv = SubscriberUser__uset_subscription(this, Subscription__new_0())
  if (jexc <> 0) then SubscriberUser__init_0 = 0 : exit func
  SubscriberUser__init_0 = 0 : exit func
  SubscriberUser__init_0 = 0
end
func SubscriberUser__new_0()
  local this
  jv = SubscriberUser__clinit()
  this = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
  jv = SubscriberUser__init_0(this)
  if (jexc <> 0) then SubscriberUser__new_0 = 0 : exit func
  SubscriberUser__new_0 = this : exit func
  SubscriberUser__new_0 = 0
end
func SubscriberUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then SubscriberUser__init_1 = 0 : exit func
  jv = SubscriberUser__initFields(this)
  jv = SubscriberUser__uset_subscription(this, Subscription__new_0())
  if (jexc <> 0) then SubscriberUser__init_1 = 0 : exit func
  SubscriberUser__init_1 = 0 : exit func
  SubscriberUser__init_1 = 0
end
func SubscriberUser__new_1(p_userHashMap)
  local this
  jv = SubscriberUser__clinit()
  this = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
  jv = SubscriberUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then SubscriberUser__new_1 = 0 : exit func
  SubscriberUser__new_1 = this : exit func
  SubscriberUser__new_1 = 0
end
func SubscriberUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then SubscriberUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then SubscriberUser__m_validateSession_1__pO = 0 : exit func
  SubscriberUser__m_validateSession_1__pO = 0 : exit func
  SubscriberUser__m_validateSession_1__pO = 0
end
func SubscriberUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then SubscriberUser__m_updateSession_1__pO = 0 : exit func
  SubscriberUser__m_updateSession_1__pO = 0 : exit func
  SubscriberUser__m_updateSession_1__pO = 0
end
func SubscriberUser__m_isSessionValid_0(this)
  SubscriberUser__m_isSessionValid_0 = jm_isSubscribed_0(SubscriberUser__uget_subscription(this)) : exit func
  SubscriberUser__m_isSessionValid_0 = 0 : exit func
  SubscriberUser__m_isSessionValid_0 = 0
end

