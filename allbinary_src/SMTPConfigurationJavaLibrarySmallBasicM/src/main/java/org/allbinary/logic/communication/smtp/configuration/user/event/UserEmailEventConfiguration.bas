REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
REM jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
REM jglobal UserEmailEventConfiguration__sinit 0
func UserEmailEventConfiguration__clinit()
  if (UserEmailEventConfiguration__sinit <> 0) then UserEmailEventConfiguration__clinit = 0 : exit func
  UserEmailEventConfiguration__sinit = 1
  jv = Object__clinit()
  UserEmailEventConfiguration__clinit = 0 : exit func
  UserEmailEventConfiguration__clinit = 0
end
func UserEmailEventConfiguration__initFields(this)
  jv = UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventConfiguration__initFields = 0 : exit func
  UserEmailEventConfiguration__initFields = 0 : exit func
  UserEmailEventConfiguration__initFields = 0
end
func UserEmailEventConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventConfiguration__init_0 = 0 : exit func
  jv = UserEmailEventConfiguration__initFields(this)
  jv = jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UserEmailEventConfiguration__init_0 = 0 : exit func
  jv = jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UserEmailEventConfiguration__init_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str(jls_03c2e7e41ffc181a), this, jr_str(jls_369d5c0505f7fdb8))
    if (jexc <> 0) then UserEmailEventConfiguration__init_0 = 0 : exit func
  endif
  UserEmailEventConfiguration__init_0 = 0 : exit func
  UserEmailEventConfiguration__init_0 = 0
end
func UserEmailEventConfiguration__new_0()
  local this
  jv = UserEmailEventConfiguration__clinit()
  this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
  jv = UserEmailEventConfiguration__init_0(this)
  if (jexc <> 0) then UserEmailEventConfiguration__new_0 = 0 : exit func
  UserEmailEventConfiguration__new_0 = this : exit func
  UserEmailEventConfiguration__new_0 = 0
end
func UserEmailEventConfiguration__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventConfiguration__init_1 = 0 : exit func
  jv = UserEmailEventConfiguration__initFields(this)
  jv = jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()))
  if (jexc <> 0) then UserEmailEventConfiguration__init_1 = 0 : exit func
  jv = jm_setEventListenerClassPath_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()))
  if (jexc <> 0) then UserEmailEventConfiguration__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_1821adb923564352), jr_strOf(jm_log_0(this))), this, jr_str(jls_369d5c0505f7fdb8))
    if (jexc <> 0) then UserEmailEventConfiguration__init_1 = 0 : exit func
  endif
  UserEmailEventConfiguration__init_1 = 0 : exit func
  UserEmailEventConfiguration__init_1 = 0
end
func UserEmailEventConfiguration__new_1(p_hashMap)
  local this
  jv = UserEmailEventConfiguration__clinit()
  this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
  jv = UserEmailEventConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then UserEmailEventConfiguration__new_1 = 0 : exit func
  UserEmailEventConfiguration__new_1 = this : exit func
  UserEmailEventConfiguration__new_1 = 0
end
func UserEmailEventConfiguration__m_getName_0(this)
  UserEmailEventConfiguration__m_getName_0 = UserEmailEventConfiguration__uget_name(this) : exit func
  UserEmailEventConfiguration__m_getName_0 = 0 : exit func
  UserEmailEventConfiguration__m_getName_0 = 0
end
func UserEmailEventConfiguration__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = UserEmailEventConfiguration__uset_name(this, l_name)
  UserEmailEventConfiguration__m_setName_1__pS = 0 : exit func
  UserEmailEventConfiguration__m_setName_1__pS = 0
end
func UserEmailEventConfiguration__m_getEventListenerClassPath_0(this)
  UserEmailEventConfiguration__m_getEventListenerClassPath_0 = UserEmailEventConfiguration__uget_eventListenerClassPath(this) : exit func
  UserEmailEventConfiguration__m_getEventListenerClassPath_0 = 0 : exit func
  UserEmailEventConfiguration__m_getEventListenerClassPath_0 = 0
end
func UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(this, p_eventListenerClassPath)
  local l_eventListenerClassPath
  l_eventListenerClassPath = p_eventListenerClassPath
  jv = UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath)
  UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS = 0 : exit func
  UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS = 0
end
func UserEmailEventConfiguration__m_log_0(this)
  UserEmailEventConfiguration__m_log_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_229253ec34d21eb5), jr_str(jls_fa23f40ef57737cd)), jm_getName_0(this)), jr_str(jls_aff581732af48893)), jr_strOf(jm_getEventListenerClassPath_0(this))) : exit func
  UserEmailEventConfiguration__m_log_0 = 0 : exit func
  UserEmailEventConfiguration__m_log_0 = 0
end
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_1821adb923564352 "Log: "
REM jstr jls_229253ec34d21eb5 "~000AUser Email Event Log Info:"
REM jstr jls_369d5c0505f7fdb8 " Constructor"
REM jstr jls_aff581732af48893 "~000AEventListenerClassPath: "
REM jstr jls_fa23f40ef57737cd "~000AName: "

