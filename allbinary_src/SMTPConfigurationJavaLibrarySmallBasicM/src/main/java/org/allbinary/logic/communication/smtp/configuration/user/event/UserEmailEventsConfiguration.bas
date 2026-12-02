REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
REM jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
REM jglobal UserEmailEventsConfiguration__sinit 0
func UserEmailEventsConfiguration__clinit()
  if (UserEmailEventsConfiguration__sinit <> 0) then UserEmailEventsConfiguration__clinit = 0 : exit func
  UserEmailEventsConfiguration__sinit = 1
  jv = Object__clinit()
  UserEmailEventsConfiguration__clinit = 0 : exit func
  UserEmailEventsConfiguration__clinit = 0
end
func UserEmailEventsConfiguration__initFields(this)
  jv = UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventsConfiguration__initFields = 0 : exit func
  jv = UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventsConfiguration__initFields = 0 : exit func
  UserEmailEventsConfiguration__initFields = 0 : exit func
  UserEmailEventsConfiguration__initFields = 0
end
func UserEmailEventsConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfiguration__init_0 = 0 : exit func
  jv = UserEmailEventsConfiguration__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then UserEmailEventsConfiguration__init_0 = 0 : exit func
  UserEmailEventsConfiguration__init_0 = 0 : exit func
  UserEmailEventsConfiguration__init_0 = 0
end
func UserEmailEventsConfiguration__new_0()
  local this
  jv = UserEmailEventsConfiguration__clinit()
  this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
  jv = UserEmailEventsConfiguration__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfiguration__new_0 = 0 : exit func
  UserEmailEventsConfiguration__new_0 = this : exit func
  UserEmailEventsConfiguration__new_0 = 0
end
func UserEmailEventsConfiguration__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfiguration__init_1 = 0 : exit func
  jv = UserEmailEventsConfiguration__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then UserEmailEventsConfiguration__init_1 = 0 : exit func
  UserEmailEventsConfiguration__init_1 = 0 : exit func
  UserEmailEventsConfiguration__init_1 = 0
end
func UserEmailEventsConfiguration__new_1(p_hashMap)
  local this
  jv = UserEmailEventsConfiguration__clinit()
  this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
  jv = UserEmailEventsConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then UserEmailEventsConfiguration__new_1 = 0 : exit func
  UserEmailEventsConfiguration__new_1 = this : exit func
  UserEmailEventsConfiguration__new_1 = 0
end
func UserEmailEventsConfiguration__m_init_0(this)
  jv = UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then UserEmailEventsConfiguration__m_init_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(jls_369d5c0505f7fdb8))
    if (jexc <> 0) then UserEmailEventsConfiguration__m_init_0 = 0 : exit func
  endif
  UserEmailEventsConfiguration__m_init_0 = 0 : exit func
  UserEmailEventsConfiguration__m_init_0 = 0
end
func UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this)
  UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = UserEmailEventsConfiguration__uget_emailEventHashMap(this) : exit func
  UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = 0 : exit func
  UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = 0
end
func UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(this, p_userEmailEventConfigurationInterface)
  local l_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_a9792fd5820b12f0), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str(jls_dd3bce3209594e0f))
    if (jexc <> 0) then UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO = 0 : exit func
  endif
  jv = jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
  if (jexc <> 0) then UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO = 0 : exit func
  UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO = 0 : exit func
  UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO = 0
end
func UserEmailEventsConfiguration__m_getEventListener_3__pOOO(this, p_abeClientInformation, p_userEmailEventNameData, p_userInterface)
  local l_abeClientInformation, l_userEmailEventNameData, l_userInterface, l_userEmailEventConfigurationInterface
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userInterface = p_userInterface
  l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData))
  if (jexc <> 0) then UserEmailEventsConfiguration__m_getEventListener_3__pOOO = 0 : exit func
  UserEmailEventsConfiguration__m_getEventListener_3__pOOO = UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface) : exit func
  UserEmailEventsConfiguration__m_getEventListener_3__pOOO = 0 : exit func
  UserEmailEventsConfiguration__m_getEventListener_3__pOOO = 0
end
REM jstr jls_369d5c0505f7fdb8 " Constructor"
REM jstr jls_a9792fd5820b12f0 "Adding: "
REM jstr jls_dd3bce3209594e0f "addUserEmailEventConfiguration"

