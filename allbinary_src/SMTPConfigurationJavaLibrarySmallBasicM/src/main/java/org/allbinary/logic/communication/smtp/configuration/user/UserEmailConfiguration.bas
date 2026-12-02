REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
REM jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
REM jglobal UserEmailConfiguration__sinit 0
func UserEmailConfiguration__clinit()
  if (UserEmailConfiguration__sinit <> 0) then UserEmailConfiguration__clinit = 0 : exit func
  UserEmailConfiguration__sinit = 1
  jv = Object__clinit()
  UserEmailConfiguration__clinit = 0 : exit func
  UserEmailConfiguration__clinit = 0
end
func UserEmailConfiguration__initFields(this)
  jv = UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailConfiguration__initFields = 0 : exit func
  jv = UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UserEmailConfiguration__initFields = 0 : exit func
  UserEmailConfiguration__initFields = 0 : exit func
  UserEmailConfiguration__initFields = 0
end
func UserEmailConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailConfiguration__init_0 = 0 : exit func
  jv = UserEmailConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
    if (jexc <> 0) then UserEmailConfiguration__init_0 = 0 : exit func
  endif
  jv = jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0())
  if (jexc <> 0) then UserEmailConfiguration__init_0 = 0 : exit func
  UserEmailConfiguration__init_0 = 0 : exit func
  UserEmailConfiguration__init_0 = 0
end
func UserEmailConfiguration__new_0()
  local this
  jv = UserEmailConfiguration__clinit()
  this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
  jv = UserEmailConfiguration__init_0(this)
  if (jexc <> 0) then UserEmailConfiguration__new_0 = 0 : exit func
  UserEmailConfiguration__new_0 = this : exit func
  UserEmailConfiguration__new_0 = 0
end
func UserEmailConfiguration__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailConfiguration__init_1 = 0 : exit func
  jv = UserEmailConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
    if (jexc <> 0) then UserEmailConfiguration__init_1 = 0 : exit func
  endif
  jv = jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap))
  if (jexc <> 0) then UserEmailConfiguration__init_1 = 0 : exit func
  UserEmailConfiguration__init_1 = 0 : exit func
  UserEmailConfiguration__init_1 = 0
end
func UserEmailConfiguration__new_1(p_hashMap)
  local this
  jv = UserEmailConfiguration__clinit()
  this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
  jv = UserEmailConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then UserEmailConfiguration__new_1 = 0 : exit func
  UserEmailConfiguration__new_1 = this : exit func
  UserEmailConfiguration__new_1 = 0
end
func UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this)
  UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this) : exit func
  UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = 0 : exit func
  UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = 0
end
func UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(this, p_userEmailEventsConfigurationInterface)
  local l_userEmailEventsConfigurationInterface
  l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
  jv = UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
  UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO = 0 : exit func
  UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO = 0
end

