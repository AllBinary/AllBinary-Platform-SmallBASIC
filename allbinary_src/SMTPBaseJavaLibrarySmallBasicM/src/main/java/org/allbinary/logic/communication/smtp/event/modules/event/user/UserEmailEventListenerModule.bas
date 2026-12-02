REM jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
REM jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
REM jfield UserEmailEventListenerModule logUtil userInterface
REM jglobal UserEmailEventListenerModule__sinit 0
func UserEmailEventListenerModule__clinit()
  if (UserEmailEventListenerModule__sinit <> 0) then UserEmailEventListenerModule__clinit = 0 : exit func
  UserEmailEventListenerModule__sinit = 1
  jv = Object__clinit()
  UserEmailEventListenerModule__clinit = 0 : exit func
  UserEmailEventListenerModule__clinit = 0
end
func UserEmailEventListenerModule__initFields(this)
  jv = UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventListenerModule__initFields = 0 : exit func
  UserEmailEventListenerModule__initFields = 0 : exit func
  UserEmailEventListenerModule__initFields = 0
end
func UserEmailEventListenerModule__init_1(this, p_userInterface)
  local l_userInterface
  l_userInterface = p_userInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventListenerModule__init_1 = 0 : exit func
  jv = UserEmailEventListenerModule__initFields(this)
  jv = UserEmailEventListenerModule__uset_userInterface(this, l_userInterface)
  UserEmailEventListenerModule__init_1 = 0 : exit func
  UserEmailEventListenerModule__init_1 = 0
end
func UserEmailEventListenerModule__new_1(p_userInterface)
  local this
  jv = UserEmailEventListenerModule__clinit()
  this = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
  jv = UserEmailEventListenerModule__init_1(this, p_userInterface)
  if (jexc <> 0) then UserEmailEventListenerModule__new_1 = 0 : exit func
  UserEmailEventListenerModule__new_1 = this : exit func
  UserEmailEventListenerModule__new_1 = 0
end
func UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this, p_emailEvent)
  local l_emailEvent, l_to, l_email
  l_emailEvent = p_emailEvent
  l_to = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
  if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendFailure_1__pO = 0 : exit func
  l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
  if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendFailure_1__pO = 0 : exit func
  jv = jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
  if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendFailure_1__pO = 0 : exit func
  UserEmailEventListenerModule__m_onEmailSendFailure_1__pO = 0 : exit func
  UserEmailEventListenerModule__m_onEmailSendFailure_1__pO = 0
end
func UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this, p_emailEvent)
  local l_emailEvent, l_to, l_email
  l_emailEvent = p_emailEvent
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str(jls_86e013fd6eb43bcf), jm_toString_0(l_emailEvent)), this, jr_str(jls_0758892765651cdb))
    if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  endif
  l_to = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
  if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
  if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  jv = jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
  if (jexc <> 0) then UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0 : exit func
  UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = 0
end
REM jstr jls_0758892765651cdb "onEmailSendRequest"
REM jstr jls_86e013fd6eb43bcf "Add Email To Que For Sending: "

