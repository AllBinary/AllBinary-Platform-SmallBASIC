REM jpackage admin.taghelpers
REM jclass AuthenticationRequestHelper extends TagHelper
REM jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
REM jglobal AuthenticationRequestHelper__sinit 0
func AuthenticationRequestHelper__clinit()
  if (AuthenticationRequestHelper__sinit <> 0) then AuthenticationRequestHelper__clinit = 0 : exit func
  AuthenticationRequestHelper__sinit = 1
  jv = TagHelper__clinit()
  AuthenticationRequestHelper__clinit = 0 : exit func
  AuthenticationRequestHelper__clinit = 0
end
func AuthenticationRequestHelper__initFields(this)
  jv = AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AuthenticationRequestHelper__initFields = 0 : exit func
  jv = AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then AuthenticationRequestHelper__initFields = 0 : exit func
  AuthenticationRequestHelper__initFields = 0 : exit func
  AuthenticationRequestHelper__initFields = 0
end
func AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then AuthenticationRequestHelper__init_2 = 0 : exit func
  jv = AuthenticationRequestHelper__initFields(this)
  jv = AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then AuthenticationRequestHelper__init_2 = 0 : exit func
  jv = AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then AuthenticationRequestHelper__init_2 = 0 : exit func
  AuthenticationRequestHelper__init_2 = 0 : exit func
  AuthenticationRequestHelper__init_2 = 0
end
func AuthenticationRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = AuthenticationRequestHelper__clinit()
  this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
  jv = AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then AuthenticationRequestHelper__new_2 = 0 : exit func
  AuthenticationRequestHelper__new_2 = this : exit func
  AuthenticationRequestHelper__new_2 = 0
end
func AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then AuthenticationRequestHelper__init_b_2 = 0 : exit func
  jv = AuthenticationRequestHelper__initFields(this)
  jv = AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
  if (jexc <> 0) then AuthenticationRequestHelper__init_b_2 = 0 : exit func
  jv = AuthenticationRequestHelper__uset_request(this, l_httpServletRequest)
  AuthenticationRequestHelper__init_b_2 = 0 : exit func
  AuthenticationRequestHelper__init_b_2 = 0
end
func AuthenticationRequestHelper__new_b_2(p_hashMap, p_httpServletRequest)
  local this
  jv = AuthenticationRequestHelper__clinit()
  this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
  jv = AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
  if (jexc <> 0) then AuthenticationRequestHelper__new_b_2 = 0 : exit func
  AuthenticationRequestHelper__new_b_2 = this : exit func
  AuthenticationRequestHelper__new_b_2 = 0
end
func AuthenticationRequestHelper__m_generateNewPassword_0(this)
  local l_startIndex
  if ((((AuthenticationRequestHelper__uget_weblisketSession(this) <> 0) <> 0) and ((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) <> 0) <> 0)) <> 0) then
    l_startIndex = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then AuthenticationRequestHelper__m_generateNewPassword_0 = 0 : exit func
    if ((l_startIndex >= 8) <> 0) then
      AuthenticationRequestHelper__m_generateNewPassword_0 = jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ((((l_startIndex - 8) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_b34a89d80689456d)))
      if (jexc <> 0) then AuthenticationRequestHelper__m_generateNewPassword_0 = 0 : exit func
    endif
  else
    jv = jthrow(Exception__new_1(jr_str(jls_fd4ea38c05893468)))
    if (jexc <> 0) then AuthenticationRequestHelper__m_generateNewPassword_0 = 0 : exit func
  endif
  AuthenticationRequestHelper__m_generateNewPassword_0 = 0 : exit func
  AuthenticationRequestHelper__m_generateNewPassword_0 = 0
end
func AuthenticationRequestHelper__m_newPassword_0(this)
  local l_userName, l_email, l_userEntityInterface, l_userInterface, l_newPassword, l_newPasswordHashMap, l_e
  while 1
    l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc <> 0) then exit loop
    l_email = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_8a14ccd7f30b1885), l_userName), this, jr_str(jls_fc35e325c4f76929))
      if (jexc <> 0) then exit loop
    endif
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) <> 0) <> 0) then
      if ((((jm_getSecondaryEmail_0(l_userInterface) <> 0) <> 0) and ((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) <> 0) <> 0)) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_cccfb8fa15788fea), this, jr_str(jls_fc35e325c4f76929))
          if (jexc <> 0) then exit loop
        endif
        AuthenticationRequestHelper__m_newPassword_0 = 0 : exit func
      endif
    endif
    l_newPassword = jm_generateNewPassword_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setPassword_1__hS(l_userInterface, l_newPassword)
    if (jexc <> 0) then exit loop
    l_newPasswordHashMap = jm_toPasswordHashMap_0(l_userInterface)
    if (jexc <> 0) then exit loop
    jv = jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_9cc0ed4504fa714c), l_userName), this, jr_str(jls_fc35e325c4f76929))
      if (jexc <> 0) then exit loop
    endif
    AuthenticationRequestHelper__m_newPassword_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_fc35e325c4f76929), l_e)
      if (jexc <> 0) then AuthenticationRequestHelper__m_newPassword_0 = 0 : exit func
    endif
    AuthenticationRequestHelper__m_newPassword_0 = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationRequestHelper__m_newPassword_0 = 0 : exit func
  AuthenticationRequestHelper__m_newPassword_0 = 0 : exit func
  AuthenticationRequestHelper__m_newPassword_0 = 0
end
func AuthenticationRequestHelper__m_changePassword_0(this)
  local l_userName, l_passwordString, l_newPassword, l_newReenteredPassword, l_password, l_sessionPassword, l_userEntityInterface, l_userInterface, l_login, l_newPasswordHashMap
  local l_e
  while 1
    l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc <> 0) then exit loop
    l_passwordString = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    if (jexc <> 0) then exit loop
    l_newPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
    if (jexc <> 0) then exit loop
    l_newReenteredPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_a2b51e94ee02bf5b), l_userName), this, jr_str(jls_81bafe459950f664))
      if (jexc <> 0) then exit loop
    endif
    l_password = Password__new_1(l_newPassword)
    if (jexc <> 0) then exit loop
    if ((not (jm_booleanValue_0(jm_isValid_0(l_password)) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_967a1ce21384b510), this, jr_str(jls_81bafe459950f664))
        if (jexc <> 0) then exit loop
      endif
      AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
    endif
    if ((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_7a5f9d61b4ce0df9), this, jr_str(jls_81bafe459950f664))
        if (jexc <> 0) then exit loop
      endif
      AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
    endif
    l_sessionPassword = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
    if (jexc <> 0) then exit loop
    l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_f366c7ac9f23b8ee), this, jr_str(jls_81bafe459950f664))
        if (jexc <> 0) then exit loop
      endif
      l_newPasswordHashMap = jm_toHashMap_1__hN(l_password, 0)
      if (jexc <> 0) then exit loop
      jv = jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
      if (jexc <> 0) then exit loop
      jv = jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
      if (jexc <> 0) then exit loop
      AuthenticationRequestHelper__m_changePassword_0 = 1 : exit func
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_6251f76f321f7b4e), this, jr_str(jls_81bafe459950f664))
      if (jexc <> 0) then exit loop
    endif
    AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_6251f76f321f7b4e), this, jr_str(jls_81bafe459950f664), l_e)
      if (jexc <> 0) then AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
    endif
    AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
  AuthenticationRequestHelper__m_changePassword_0 = 0 : exit func
  AuthenticationRequestHelper__m_changePassword_0 = 0
end
func AuthenticationRequestHelper__m_isRoleValid_3__pSSO(this, p_userName, p_password, p_roles)
  local l_userName, l_password, l_roles, l_userEntityInterface, l_userInterface, l_basicUserRoleArray, l_size, l_index, jfirst_n0, l_nextRole, l_stringBuffer, l_e
  l_userName = p_userName
  l_password = p_password
  l_roles = p_roles
  while 1
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
    if (jexc <> 0) then exit loop
    if ((jm_getRole_0(l_userInterface) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_5eb035f88c704d20), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(jls_d7bb4377cee38d1b)), jm_toString_0(l_roles)), this, jr_str(jls_ca7963ef4e362ca1))
        if (jexc <> 0) then exit loop
      endif
      AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0 : exit func
    endif
    l_basicUserRoleArray = jm_toArray_0(l_roles)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_basicUserRoleArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_nextRole = jr_aget(l_basicUserRoleArray, l_index)
      if (jexc <> 0) then exit loop
      if (jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole) <> 0) then
        jv = jm_validateSession_1__hO(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this))
        if (jexc <> 0) then exit loop
        jv = jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        if (jexc <> 0) then exit loop
        jv = jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        if (jexc <> 0) then exit loop
        AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 1 : exit func
      endif
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_76c41dabcbdb502c))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d7bb4377cee38d1b))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ca7963ef4e362ca1))
      if (jexc <> 0) then exit loop
    endif
    AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e)
      if (jexc <> 0) then AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0 : exit func
    endif
    AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0 : exit func
  AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0 : exit func
  AuthenticationRequestHelper__m_isRoleValid_3__pSSO = 0
end
REM jstr jls_5eb035f88c704d20 "Role is null: "
REM jstr jls_6251f76f321f7b4e "Authentication Failed"
REM jstr jls_76c41dabcbdb502c "Role is not valid: "
REM jstr jls_7a5f9d61b4ce0df9 "New Password Fields Do Not Match"
REM jstr jls_81bafe459950f664 "changePassword()"
REM jstr jls_8a14ccd7f30b1885 "Generating New Password For: "
REM jstr jls_967a1ce21384b510 "New Password Is Not Valid"
REM jstr jls_9cc0ed4504fa714c "Generated New Password For: "
REM jstr jls_a2b51e94ee02bf5b "Changing Password For User: "
REM jstr jls_b34a89d80689456d "Error Generating New Password"
REM jstr jls_ca7963ef4e362ca1 "isRoleValid()"
REM jstr jls_cccfb8fa15788fea "Requested Email Is Not In User Profile"
REM jstr jls_d7bb4377cee38d1b " Valid Roles: "
REM jstr jls_f366c7ac9f23b8ee "Authentication Successful"
REM jstr jls_fc35e325c4f76929 "newPassword()"
REM jstr jls_fd4ea38c05893468 "No Session Available For Generating New Password"

