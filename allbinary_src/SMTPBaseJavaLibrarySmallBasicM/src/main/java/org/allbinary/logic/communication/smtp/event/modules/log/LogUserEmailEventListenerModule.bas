REM jpackage org.allbinary.logic.communication.smtp.event.modules.log
REM jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
REM jfield LogUserEmailEventListenerModule logUtil
REM jglobal LogUserEmailEventListenerModule__sinit 0
func LogUserEmailEventListenerModule__clinit()
  if (LogUserEmailEventListenerModule__sinit <> 0) then LogUserEmailEventListenerModule__clinit = 0 : exit func
  LogUserEmailEventListenerModule__sinit = 1
  jv = Object__clinit()
  LogUserEmailEventListenerModule__clinit = 0 : exit func
  LogUserEmailEventListenerModule__clinit = 0
end
func LogUserEmailEventListenerModule__initFields(this)
  jv = LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogUserEmailEventListenerModule__initFields = 0 : exit func
  LogUserEmailEventListenerModule__initFields = 0 : exit func
  LogUserEmailEventListenerModule__initFields = 0
end
func LogUserEmailEventListenerModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogUserEmailEventListenerModule__init_0 = 0 : exit func
  jv = LogUserEmailEventListenerModule__initFields(this)
  LogUserEmailEventListenerModule__init_0 = 0 : exit func
  LogUserEmailEventListenerModule__init_0 = 0
end
func LogUserEmailEventListenerModule__new_0()
  local this
  jv = LogUserEmailEventListenerModule__clinit()
  this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
  jv = LogUserEmailEventListenerModule__init_0(this)
  if (jexc <> 0) then LogUserEmailEventListenerModule__new_0 = 0 : exit func
  LogUserEmailEventListenerModule__new_0 = this : exit func
  LogUserEmailEventListenerModule__new_0 = 0
end
func LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this, p_userEmailInfoEvent)
  local l_userEmailInfoEvent, l_message
  l_userEmailInfoEvent = p_userEmailInfoEvent
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_message = jr_concat(jr_str(jls_a24774e7b14f12f4), jm_toString_0(l_userEmailInfoEvent))
    if (jexc <> 0) then LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str(jls_0758892765651cdb))
    if (jexc <> 0) then LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  endif
  LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0
end
REM jstr jls_0758892765651cdb "onEmailSendRequest"
REM jstr jls_a24774e7b14f12f4 "Logging EmailEvent - Temporary Listener for debugging.~000A~000A"

