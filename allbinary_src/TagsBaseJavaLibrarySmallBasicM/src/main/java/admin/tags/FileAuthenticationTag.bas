REM jpackage admin.tags
REM jclass FileAuthenticationTag extends CustomTagSupport
REM jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
REM jglobal FileAuthenticationTag__sinit 0
func FileAuthenticationTag__clinit()
  if (FileAuthenticationTag__sinit <> 0) then FileAuthenticationTag__clinit = 0 : exit func
  FileAuthenticationTag__sinit = 1
  jv = CustomTagSupport__clinit()
  FileAuthenticationTag__clinit = 0 : exit func
  FileAuthenticationTag__clinit = 0
end
func FileAuthenticationTag__initFields(this)
  jv = FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FileAuthenticationTag__initFields = 0 : exit func
  FileAuthenticationTag__initFields = 0 : exit func
  FileAuthenticationTag__initFields = 0
end
func FileAuthenticationTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then FileAuthenticationTag__init_0 = 0 : exit func
  jv = FileAuthenticationTag__initFields(this)
  FileAuthenticationTag__init_0 = 0 : exit func
  FileAuthenticationTag__init_0 = 0
end
func FileAuthenticationTag__new_0()
  local this
  jv = FileAuthenticationTag__clinit()
  this = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
  jv = FileAuthenticationTag__init_0(this)
  if (jexc <> 0) then FileAuthenticationTag__new_0 = 0 : exit func
  FileAuthenticationTag__new_0 = this : exit func
  FileAuthenticationTag__new_0 = 0
end
func FileAuthenticationTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = FileAuthenticationTag__uset_command(this, l_command)
  FileAuthenticationTag__m_setCommand_1__pS = 0 : exit func
  FileAuthenticationTag__m_setCommand_1__pS = 0
end
func FileAuthenticationTag__m_setUserName_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = FileAuthenticationTag__uset_userName(this, l_userName)
  FileAuthenticationTag__m_setUserName_1__pS = 0 : exit func
  FileAuthenticationTag__m_setUserName_1__pS = 0
end
func FileAuthenticationTag__m_setPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = FileAuthenticationTag__uset_password(this, l_value)
  FileAuthenticationTag__m_setPassword_1__pS = 0 : exit func
  FileAuthenticationTag__m_setPassword_1__pS = 0
end
func FileAuthenticationTag__m_setNewPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = FileAuthenticationTag__uset_newPassword(this, l_value)
  FileAuthenticationTag__m_setNewPassword_1__pS = 0 : exit func
  FileAuthenticationTag__m_setNewPassword_1__pS = 0
end
func FileAuthenticationTag__m_setRoles_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = FileAuthenticationTag__uset_roles(this, l_values)
  FileAuthenticationTag__m_setRoles_1__pO = 0 : exit func
  FileAuthenticationTag__m_setRoles_1__pO = 0
end
func FileAuthenticationTag__m_makeSessionValid_2__pOS(this, p_storedRole, p_userName)
  local l_storedRole, l_userName
  l_storedRole = p_storedRole
  l_userName = p_userName
  jv = jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this))
  if (jexc <> 0) then FileAuthenticationTag__m_makeSessionValid_2__pOS = 0 : exit func
  jv = jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole)
  if (jexc <> 0) then FileAuthenticationTag__m_makeSessionValid_2__pOS = 0 : exit func
  jv = jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
  if (jexc <> 0) then FileAuthenticationTag__m_makeSessionValid_2__pOS = 0 : exit func
  jv = jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
  if (jexc <> 0) then FileAuthenticationTag__m_makeSessionValid_2__pOS = 0 : exit func
  jv = jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
  if (jexc <> 0) then FileAuthenticationTag__m_makeSessionValid_2__pOS = 0 : exit func
  FileAuthenticationTag__m_makeSessionValid_2__pOS = 0 : exit func
  FileAuthenticationTag__m_makeSessionValid_2__pOS = 0
end
func FileAuthenticationTag__m_getFormData_0(this)
  jv = FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc <> 0) then FileAuthenticationTag__m_getFormData_0 = 0 : exit func
  jv = FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc <> 0) then FileAuthenticationTag__m_getFormData_0 = 0 : exit func
  jv = FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc <> 0) then FileAuthenticationTag__m_getFormData_0 = 0 : exit func
  jv = FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc <> 0) then FileAuthenticationTag__m_getFormData_0 = 0 : exit func
  jv = FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc <> 0) then FileAuthenticationTag__m_getFormData_0 = 0 : exit func
  FileAuthenticationTag__m_getFormData_0 = 0 : exit func
  FileAuthenticationTag__m_getFormData_0 = 0
end
func FileAuthenticationTag__m_nextAttempt_0(this)
  if ((((FileAuthenticationTag__uget_attemptsInteger(this) <> 0) <> 0) and ((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0) <> 0)) <> 0) then
    jv = jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(((((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then FileAuthenticationTag__m_nextAttempt_0 = 0 : exit func
  else
    jv = jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1))
    if (jexc <> 0) then FileAuthenticationTag__m_nextAttempt_0 = 0 : exit func
  endif
  FileAuthenticationTag__m_nextAttempt_0 = 0 : exit func
  FileAuthenticationTag__m_nextAttempt_0 = 0
end
func FileAuthenticationTag__m_changePassword_0(this)
  local l_userName, l_password, l_newPassword, l_newReenteredPassword, l_installerInfo, l_e
  while 1
    l_userName = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc <> 0) then exit loop
    l_password = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    if (jexc <> 0) then exit loop
    l_newPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
    if (jexc <> 0) then exit loop
    l_newReenteredPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) <> 0) <> 0) then FileAuthenticationTag__m_changePassword_0 = 0 : exit func
    l_installerInfo = InstallerInfo__new_0()
    if (jexc <> 0) then exit loop
    if (jm_isValid_2__hSS(l_installerInfo, l_userName, l_password) <> 0) then
      jv = jm_setPassword_1__hS(l_installerInfo, l_newPassword)
      if (jexc <> 0) then exit loop
      jv = jm_write_0(l_installerInfo)
      if (jexc <> 0) then exit loop
      jv = jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
      if (jexc <> 0) then exit loop
      jv = jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword)
      if (jexc <> 0) then exit loop
      FileAuthenticationTag__m_changePassword_0 = 1 : exit func
    endif
    FileAuthenticationTag__m_changePassword_0 = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then FileAuthenticationTag__m_changePassword_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
        if (jexc <> 0) then FileAuthenticationTag__m_changePassword_0 = 0 : exit func
      endif
      FileAuthenticationTag__m_changePassword_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_changePassword_0 = 0 : exit func
  FileAuthenticationTag__m_changePassword_0 = 0 : exit func
  FileAuthenticationTag__m_changePassword_0 = 0
end
func FileAuthenticationTag__m_invalidateSession_0(this)
  local l_e
  while 1
    jv = jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    FileAuthenticationTag__m_invalidateSession_0 = jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_invalidateSession_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_invalidateSession_0 = TagSupport__sget_SKIP_BODY() : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_invalidateSession_0 = 0 : exit func
  FileAuthenticationTag__m_invalidateSession_0 = 0 : exit func
  FileAuthenticationTag__m_invalidateSession_0 = 0
end
func FileAuthenticationTag__m_isSessionOld_0(this)
  local l_timeCreated, l_sessionTimout, l_calendar, l_timeFirst, l_stringBuffer, l_e
  while 1
    if ((FileAuthenticationTag__uget_role(this) <> 0) <> 0) then
      l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
      if (jexc <> 0) then exit loop
      l_sessionTimout = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this))
      if (jexc <> 0) then exit loop
      l_calendar = Calendar__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
      if (jexc <> 0) then exit loop
      if ((l_timeFirst > l_timeCreated) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2800c066dabb71c9))
          if (jexc <> 0) then exit loop
          jv = jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
          if (jexc <> 0) then exit loop
          jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
          if (jexc <> 0) then exit loop
          jv = jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a34d0134ce66729b))
          if (jexc <> 0) then exit loop
        endif
        FileAuthenticationTag__m_isSessionOld_0 = jm_booleanValue_0(1) : exit func
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_a34d0134ce66729b))
        if (jexc <> 0) then exit loop
      endif
    endif
    FileAuthenticationTag__m_isSessionOld_0 = jm_booleanValue_0(jm_isRarelyUsedSession_0(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_a34d0134ce66729b), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_isSessionOld_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_isSessionOld_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_isSessionOld_0 = 0 : exit func
  FileAuthenticationTag__m_isSessionOld_0 = 0 : exit func
  FileAuthenticationTag__m_isSessionOld_0 = 0
end
func FileAuthenticationTag__m_isRarelyUsedSession_0(this)
  local l_timeCreated, l_lastAccess, l_timePassed, l_calendar, l_timeFirst, l_stringBuffer
  if ((FileAuthenticationTag__uget_role(this) <> 0) <> 0) then
    l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    l_lastAccess = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    l_timePassed = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this))
    if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
    if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7599daec6cdf197f))
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_timePassed)
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    endif
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc <> 0) then FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
    endif
  endif
  FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
  FileAuthenticationTag__m_isRarelyUsedSession_0 = 0 : exit func
  FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
end
func FileAuthenticationTag__m_isRoleValid_0(this)
  local l_e
  while 1
    jv = jm_makeSessionValid_2__hUS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this))
    if (jexc <> 0) then exit loop
    FileAuthenticationTag__m_isRoleValid_0 = jm_booleanValue_0(1) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_isRoleValid_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_isRoleValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_isRoleValid_0 = 0 : exit func
  FileAuthenticationTag__m_isRoleValid_0 = 0 : exit func
  FileAuthenticationTag__m_isRoleValid_0 = 0
end
func FileAuthenticationTag__m_validRole_0(this)
  local l_stringBuffer, l_e, l_error
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_37411a7f54e71ac4))
    if (jexc <> 0) then exit loop
    FileAuthenticationTag__m_validRole_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_70de973bb12a9858)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_validRole_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_validRole_0 = l_error : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_validRole_0 = 0 : exit func
  FileAuthenticationTag__m_validRole_0 = 0 : exit func
  FileAuthenticationTag__m_validRole_0 = 0
end
func FileAuthenticationTag__m_invalidRole_0(this)
  local l_stringBuffer, l_e, l_error
  while 1
    jv = jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0)
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bd2509fea0cb5c23))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_37411a7f54e71ac4))
    if (jexc <> 0) then exit loop
    FileAuthenticationTag__m_invalidRole_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ae6b5364db5f7540)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_invalidRole_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_invalidRole_0 = l_error : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_invalidRole_0 = 0 : exit func
  FileAuthenticationTag__m_invalidRole_0 = 0 : exit func
  FileAuthenticationTag__m_invalidRole_0 = 0
end
func FileAuthenticationTag__m_isAuthenticationSessionValid_0(this)
  local l_size, l_index, jfirst_n0, l_mustBeOfRole, l_e
  while 1
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this)) <> 0) then
      l_size = jm_size_0(FileAuthenticationTag__uget_roles(this))
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_mustBeOfRole = jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index)
        if (jexc <> 0) then exit loop
        if ((((FileAuthenticationTag__uget_sessionUserName(this) <> 0) <> 0) and (jm_equals_1__hO(FileAuthenticationTag__uget_role(this), l_mustBeOfRole) <> 0)) <> 0) then FileAuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(1) : exit func
      wend
      if (jexc <> 0) then exit loop
      FileAuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(0) : exit func
    endif
    FileAuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(0) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_89dc18ee686526b8), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
  FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
  FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0
end
func FileAuthenticationTag__m_processIfNewLogin_0(this)
  local jt_0, jt_1, jt_2, l_login, l_installerInfo, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_bb2aaee3bd25f8c1), FileAuthenticationTag__uget_userName(this)), jr_str(jls_2e9624b11a2e6780)), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))), this, jr_str(jls_6215f322533da299))
      if (jexc <> 0) then exit loop
    endif
    jt_0 = ((((((FileAuthenticationTag__uget_userName(this) <> 0) <> 0) and ((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) <> 0)) <> 0) and ((FileAuthenticationTag__uget_password(this) <> 0) <> 0)) <> 0)
    jt_2 = jt_0
    jt_1 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) <> 0)
    if ((jt_2 and jt_1) <> 0) then
      l_login = 0
      l_installerInfo = InstallerInfo__new_0()
      if (jexc <> 0) then exit loop
      if (jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this)) <> 0) then
        l_login = GLOBALS2__sget_LOGINSUCCESS()
      else
        l_login = GLOBALS2__sget_LOGINFAILED()
      endif
      if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) <> 0) then
        jv = jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0))
        if (jexc <> 0) then exit loop
        FileAuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(1) : exit func
      endif
      jv = jm_nextAttempt_0(this)
      if (jexc <> 0) then exit loop
      FileAuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(0) : exit func
    endif
    jv = jm_nextAttempt_0(this)
    if (jexc <> 0) then exit loop
    FileAuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(0) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
  FileAuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
  FileAuthenticationTag__m_processIfNewLogin_0 = 0
end
func FileAuthenticationTag__m_processInvalidation_0(this)
  local l_e
  while 1
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this)) <> 0) then
      jv = jm_invalidateSession_0(this)
      if (jexc <> 0) then exit loop
      FileAuthenticationTag__m_processInvalidation_0 = jm_booleanValue_0(1) : exit func
    endif
    jv = jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    FileAuthenticationTag__m_processInvalidation_0 = jm_booleanValue_0(0) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_48057f472df110c6), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_processInvalidation_0 = 0 : exit func
    endif
    FileAuthenticationTag__m_processInvalidation_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_processInvalidation_0 = 0 : exit func
  FileAuthenticationTag__m_processInvalidation_0 = 0 : exit func
  FileAuthenticationTag__m_processInvalidation_0 = 0
end
func FileAuthenticationTag__m_doStartTag_0(this)
  local l_stringUtil, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, l_stringBuffer, l_e
  while 1
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)))
    if (jexc <> 0) then exit loop
    jv = FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)))
    if (jexc <> 0) then exit loop
    jv = jm_getFormData_0(this)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((FileAuthenticationTag__uget_command(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8f1e77e0d2be21da), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        if ((not (jm_changePassword_0(this) <> 0)) <> 0) then
          jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_f75864556cadf3f9))
          if (jexc <> 0) then exit loop
          FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        else
          jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_d6834d1a7e9d0514))
          if (jexc <> 0) then exit loop
          FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY(this) : exit func
        endif
      else
        if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0) <> 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_4f8edc0f67a6f0ff), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
            if (jexc <> 0) then exit loop
          endif
          FileAuthenticationTag__m_doStartTag_0 = jm_invalidateSession_0(this) : exit func
        else
          if (jm_isSessionOld_0(this) <> 0) then
            if (jm_processInvalidation_0(this) <> 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_1b0c46d59a0f9528), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_b6819145cec884ec))
              if (jexc <> 0) then exit loop
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
              else
                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
              endif
            else
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8e9fc61d3746219e), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
              else
                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
              endif
            endif
          endif
          jt_0 = ((((((FileAuthenticationTag__uget_userName(this) = 0) <> 0) or ((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) and ((((FileAuthenticationTag__uget_password(this) = 0) <> 0) or ((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0)) <> 0)
          jt_2 = jt_0
          jt_1 = ((FileAuthenticationTag__uget_roles(this) <> 0) <> 0)
          if ((((jt_2 and jt_1) <> 0) and (jm_isAuthenticationSessionValid_0(this) <> 0)) <> 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_e6bf57802084134b), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
              if (jexc <> 0) then exit loop
            endif
            if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
              FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
            else
              FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
            endif
          endif
          if ((((((FileAuthenticationTag__uget_userName(this) <> 0) <> 0) and ((FileAuthenticationTag__uget_password(this) <> 0) <> 0)) <> 0) and (jm_processIfNewLogin_0(this) <> 0)) <> 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_e0288cfa60318ad1), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
              if (jexc <> 0) then exit loop
            endif
            if (jm_isRoleValid_0(this) <> 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_7ce1dedd45843515), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              jv = jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_validRole_0(this)))
              if (jexc <> 0) then exit loop
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
              else
                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY(this) : exit func
              endif
            else
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_0cdfa9dee4a5a72e), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              jv = jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(this)))
              if (jexc <> 0) then exit loop
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY(this) : exit func
              else
                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
              endif
            endif
          else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_29616e349017da1f), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
              if (jexc <> 0) then exit loop
            endif
            jt_3 = ((((((FileAuthenticationTag__uget_userName(this) <> 0) <> 0) and ((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) <> 0)) <> 0) and ((FileAuthenticationTag__uget_password(this) <> 0) <> 0)) <> 0)
            jt_5 = jt_3
            jt_4 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) <> 0)
            if ((jt_5 and jt_4) <> 0) then
              jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_58d8fa797a1f4a36))
              if (jexc <> 0) then exit loop
            endif
          endif
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_264a0b950ff38e18))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6b68e55f171ff4f1))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_16c49bb0400897b6))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this))
            if (jexc <> 0) then exit loop
            jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
            if (jexc <> 0) then exit loop
          endif
          if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
            FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
          else
            FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
          endif
        endif
      endif
    endif
    FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then FileAuthenticationTag__m_doStartTag_0 = 0 : exit func
    FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then FileAuthenticationTag__m_doStartTag_0 = 0 : exit func
      FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then FileAuthenticationTag__m_doStartTag_0 = 0 : exit func
  FileAuthenticationTag__m_doStartTag_0 = 0 : exit func
  FileAuthenticationTag__m_doStartTag_0 = 0
end
REM jstr jls_0cdfa9dee4a5a72e "Role is not valid - Processing new login"
REM jstr jls_15cd1ef98add6823 "invalidRole()"
REM jstr jls_16c49bb0400897b6 " Command: "
REM jstr jls_16f2a23418e8b0a9 "isRarelyUsedSession()"
REM jstr jls_1a58f50b64a764e3 "validRole()"
REM jstr jls_1b0c46d59a0f9528 "Processing Invalidation"
REM jstr jls_264a0b950ff38e18 "Major authentication error - userName: "
REM jstr jls_2800c066dabb71c9 "Session Is Old - Timeout: "
REM jstr jls_29616e349017da1f "Invalid Login"
REM jstr jls_2e9624b11a2e6780 " Attempt: "
REM jstr jls_37411a7f54e71ac4 "Trying New login<p>"
REM jstr jls_48057f472df110c6 "isSetToInvalidate()"
REM jstr jls_4f8edc0f67a6f0ff "INVALIDATESESSION"
REM jstr jls_5844ebe07d8bbd29 "invalidateSession()"
REM jstr jls_58d8fa797a1f4a36 "Sorry your username and/or password is invalid.<p>"
REM jstr jls_6215f322533da299 "processIfNewLogin()"
REM jstr jls_6b68e55f171ff4f1 " Password: "
REM jstr jls_70de973bb12a9858 "Failed to set valid role"
REM jstr jls_7599daec6cdf197f "Session Is Rarely Used - Timeout: "
REM jstr jls_7ce1dedd45843515 "Role is valid - Processing new login"
REM jstr jls_8428552d86c0d262 "Started"
REM jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
REM jstr jls_8e9fc61d3746219e "Preparing session for invalidation"
REM jstr jls_8f1e77e0d2be21da "Change Password"
REM jstr jls_a34d0134ce66729b "isSessionOld()"
REM jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
REM jstr jls_b6819145cec884ec "Please login again.<p>"
REM jstr jls_bb2aaee3bd25f8c1 "Starting for User: "
REM jstr jls_bd2509fea0cb5c23 "Sorry your username and password is invalid on this page."
REM jstr jls_c30787c07468ff74 " > "
REM jstr jls_c83458c6c9f27409 " Eval: "
REM jstr jls_ca7963ef4e362ca1 "isRoleValid()"
REM jstr jls_ca97298320df47bf "Role Is Not In Session"
REM jstr jls_d6834d1a7e9d0514 "Password Changed Successfully.<p>"
REM jstr jls_e0288cfa60318ad1 "Processing new login."
REM jstr jls_e6bf57802084134b "Authenticated session is valid"
REM jstr jls_f75864556cadf3f9 "Password Change Attempt Failed.<p>"

