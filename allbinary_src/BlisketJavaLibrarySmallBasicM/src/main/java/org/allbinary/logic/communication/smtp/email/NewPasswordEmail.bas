REM jpackage org.allbinary.logic.communication.smtp.email
REM jclass NewPasswordEmail extends Object
REM jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
REM jglobal NewPasswordEmail__sinit 0
func NewPasswordEmail__clinit()
  if (NewPasswordEmail__sinit <> 0) then NewPasswordEmail__clinit = 0 : exit func
  NewPasswordEmail__sinit = 1
  jv = Object__clinit()
  NewPasswordEmail__clinit = 0 : exit func
  NewPasswordEmail__clinit = 0
end
func NewPasswordEmail__initFields(this)
  jv = NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NewPasswordEmail__initFields = 0 : exit func
  jv = NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then NewPasswordEmail__initFields = 0 : exit func
  NewPasswordEmail__initFields = 0 : exit func
  NewPasswordEmail__initFields = 0
end
func NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
  local l_abeClientInformation, l_userInterface, l_newPassword
  l_abeClientInformation = p_abeClientInformation
  l_userInterface = p_userInterface
  l_newPassword = p_newPassword
  jv = Object__init_0(this)
  if (jexc <> 0) then NewPasswordEmail__init_3 = 0 : exit func
  jv = NewPasswordEmail__initFields(this)
  jv = NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation)
  jv = NewPasswordEmail__uset_userInterface(this, l_userInterface)
  jv = NewPasswordEmail__uset_newPassword(this, l_newPassword)
  NewPasswordEmail__init_3 = 0 : exit func
  NewPasswordEmail__init_3 = 0
end
func NewPasswordEmail__new_3(p_abeClientInformation, p_userInterface, p_newPassword)
  local this
  jv = NewPasswordEmail__clinit()
  this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
  jv = NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
  if (jexc <> 0) then NewPasswordEmail__new_3 = 0 : exit func
  NewPasswordEmail__new_3 = this : exit func
  NewPasswordEmail__new_3 = 0
end
func NewPasswordEmail__m_process_0(this)
  jv = jm_notifyStoreAdmin_0(this)
  if (jexc <> 0) then NewPasswordEmail__m_process_0 = 0 : exit func
  jv = jm_notifyUser_0(this)
  if (jexc <> 0) then NewPasswordEmail__m_process_0 = 0 : exit func
  NewPasswordEmail__m_process_0 = 0 : exit func
  NewPasswordEmail__m_process_0 = 0
end
func NewPasswordEmail__m_notifyStoreAdmin_0(this)
  local l_emailSubject, l_emailBody, l_basicEmailInfo, l_emailInfo, l_adminUserEmailEventHandler, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jls_359db876b29292d0), this, jr_str(jls_359db876b29292d0))
      if (jexc <> 0) then exit loop
    endif
    l_emailSubject = jr_concat(jr_str(jls_6d6e2e5ab7534af4), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))
    if (jexc <> 0) then exit loop
    l_emailBody = jr_concat(jr_str(jls_39f0b20edf57b461), NewPasswordEmail__uget_newPassword(this))
    l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
    if (jexc <> 0) then exit loop
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc <> 0) then exit loop
    l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD())
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jls_5cc59c438af7c433), l_e)
      if (jexc <> 0) then NewPasswordEmail__m_notifyStoreAdmin_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then NewPasswordEmail__m_notifyStoreAdmin_0 = 0 : exit func
  NewPasswordEmail__m_notifyStoreAdmin_0 = 0 : exit func
  NewPasswordEmail__m_notifyStoreAdmin_0 = 0
end
func NewPasswordEmail__m_notifyUser_0(this)
  local l_subject, l_body, l_basicEmailInfo, l_emailInfo, l_userEmailEventHandler, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jls_b7349b140e4d7f01), this, jr_str(jls_ea2dc025d9bb2dc3))
      if (jexc <> 0) then exit loop
    endif
    l_subject = jr_str(jls_ae3bb2a1ac617501)
    l_body = jr_concat(jr_str(jls_39f0b20edf57b461), NewPasswordEmail__uget_newPassword(this))
    l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body)
    if (jexc <> 0) then exit loop
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc <> 0) then exit loop
    l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this))
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jls_d979f8ba892df4a7), l_e)
      if (jexc <> 0) then NewPasswordEmail__m_notifyUser_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then NewPasswordEmail__m_notifyUser_0 = 0 : exit func
  endif
  if (jexc <> 0) then NewPasswordEmail__m_notifyUser_0 = 0 : exit func
  NewPasswordEmail__m_notifyUser_0 = 0 : exit func
  NewPasswordEmail__m_notifyUser_0 = 0
end
REM jstr jls_359db876b29292d0 "notifyStoreAdmin"
REM jstr jls_39f0b20edf57b461 "New Password: "
REM jstr jls_5cc59c438af7c433 "emailAdmin"
REM jstr jls_6d6e2e5ab7534af4 "New Password For User: "
REM jstr jls_ae3bb2a1ac617501 "New Password"
REM jstr jls_b7349b140e4d7f01 "Email User"
REM jstr jls_d979f8ba892df4a7 "notifyUser"
REM jstr jls_ea2dc025d9bb2dc3 "notifyUser()"

