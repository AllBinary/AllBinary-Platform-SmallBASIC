REM jpackage admin.taghelpers
REM jclass AuthenticationHelper extends TagHelper
REM jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
REM jglobal AuthenticationHelper__sinit 0
func AuthenticationHelper__clinit()
  if (AuthenticationHelper__sinit <> 0) then AuthenticationHelper__clinit = 0 : exit func
  AuthenticationHelper__sinit = 1
  jv = TagHelper__clinit()
  AuthenticationHelper__clinit = 0 : exit func
  AuthenticationHelper__clinit = 0
end
func AuthenticationHelper__initFields(this)
  jv = AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AuthenticationHelper__initFields = 0 : exit func
  AuthenticationHelper__initFields = 0 : exit func
  AuthenticationHelper__initFields = 0
end
func AuthenticationHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
  AuthenticationHelper__init_2 = 0 : exit func
  AuthenticationHelper__init_2 = 0
end
func AuthenticationHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = AuthenticationHelper__clinit()
  this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
  jv = AuthenticationHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then AuthenticationHelper__new_2 = 0 : exit func
  AuthenticationHelper__new_2 = this : exit func
  AuthenticationHelper__new_2 = 0
end
func AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then AuthenticationHelper__init_b_2 = 0 : exit func
  jv = AuthenticationHelper__initFields(this)
  jv = AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
  if (jexc <> 0) then AuthenticationHelper__init_b_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then AuthenticationHelper__init_b_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)))
    if (jexc <> 0) then AuthenticationHelper__init_b_2 = 0 : exit func
  endif
  AuthenticationHelper__init_b_2 = 0 : exit func
  AuthenticationHelper__init_b_2 = 0
end
func AuthenticationHelper__new_b_2(p_hashMap, p_httpServletRequest)
  local this
  jv = AuthenticationHelper__clinit()
  this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
  jv = AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
  if (jexc <> 0) then AuthenticationHelper__new_b_2 = 0 : exit func
  AuthenticationHelper__new_b_2 = this : exit func
  AuthenticationHelper__new_b_2 = 0
end
func AuthenticationHelper__m_getFormData_0(this)
  jv = AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then AuthenticationHelper__m_getFormData_0 = 0 : exit func
  jv = AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then AuthenticationHelper__m_getFormData_0 = 0 : exit func
  jv = AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then AuthenticationHelper__m_getFormData_0 = 0 : exit func
  jv = AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then AuthenticationHelper__m_getFormData_0 = 0 : exit func
  jv = AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then AuthenticationHelper__m_getFormData_0 = 0 : exit func
  AuthenticationHelper__m_getFormData_0 = 0 : exit func
  AuthenticationHelper__m_getFormData_0 = 0
end
func AuthenticationHelper__m_invalidateSession_0(this)
  local l_e
  while 1
    jv = jm_clear_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    AuthenticationHelper__m_invalidateSession_0 = Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
      if (jexc <> 0) then AuthenticationHelper__m_invalidateSession_0 = 0 : exit func
    endif
    AuthenticationHelper__m_invalidateSession_0 = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_invalidateSession_0 = 0 : exit func
  AuthenticationHelper__m_invalidateSession_0 = 0 : exit func
  AuthenticationHelper__m_invalidateSession_0 = 0
end
func AuthenticationHelper__m_isSessionOld_0(this)
  local l_timeCreated, l_sessionTimout, l_calendar, l_timeFirst, l_stringBuffer
  if ((AuthenticationHelper__uget_role(this) <> 0) <> 0) then
    l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
    l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this))
    if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
    l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
    if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
    if ((l_timeFirst > l_timeCreated) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2800c066dabb71c9))
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
        jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a34d0134ce66729b))
        if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
      endif
      AuthenticationHelper__m_isSessionOld_0 = 1 : exit func
    endif
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_a34d0134ce66729b))
      if (jexc <> 0) then AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
    endif
  endif
  AuthenticationHelper__m_isSessionOld_0 = jm_isRarelyUsedSession_0(this) : exit func
  AuthenticationHelper__m_isSessionOld_0 = 0 : exit func
  AuthenticationHelper__m_isSessionOld_0 = 0
end
func AuthenticationHelper__m_isRarelyUsedSession_0(this)
  local l_timeCreated, l_lastAccess, l_inactivityAllowed, l_calendar, l_timeFirst, l_stringBuffer
  if ((AuthenticationHelper__uget_role(this) <> 0) <> 0) then
    l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this))
    if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
    if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7599daec6cdf197f))
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    endif
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc <> 0) then AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
    endif
  endif
  AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
  AuthenticationHelper__m_isRarelyUsedSession_0 = 0 : exit func
  AuthenticationHelper__m_isRarelyUsedSession_0 = 0
end
func AuthenticationHelper__m_validRole_0(this)
  local l_stringBuffer, l_e, l_error
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6e0d65c017e330e8))
    if (jexc <> 0) then exit loop
    AuthenticationHelper__m_validRole_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_70de973bb12a9858)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e)
      if (jexc <> 0) then AuthenticationHelper__m_validRole_0 = 0 : exit func
    endif
    AuthenticationHelper__m_validRole_0 = l_error : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_validRole_0 = 0 : exit func
  AuthenticationHelper__m_validRole_0 = 0 : exit func
  AuthenticationHelper__m_validRole_0 = 0
end
func AuthenticationHelper__m_invalidRole_0(this)
  local l_stringBuffer, l_e, l_error
  while 1
    jv = jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0)
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_76e022905a25e4f3))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6e0d65c017e330e8))
    if (jexc <> 0) then exit loop
    AuthenticationHelper__m_invalidRole_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ae6b5364db5f7540)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e)
      if (jexc <> 0) then AuthenticationHelper__m_invalidRole_0 = 0 : exit func
    endif
    AuthenticationHelper__m_invalidRole_0 = l_error : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_invalidRole_0 = 0 : exit func
  AuthenticationHelper__m_invalidRole_0 = 0 : exit func
  AuthenticationHelper__m_invalidRole_0 = 0
end
func AuthenticationHelper__m_isAuthenticated_0(this)
  if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this)) <> 0) then
    AuthenticationHelper__m_isAuthenticated_0 = 1 : exit func
  else
    AuthenticationHelper__m_isAuthenticated_0 = 0 : exit func
  endif
  AuthenticationHelper__m_isAuthenticated_0 = 0 : exit func
  AuthenticationHelper__m_isAuthenticated_0 = 0
end
func AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(this, p_roles)
  local l_roles, l_basicUserRole, l_basicUserRoleArray, l_size, l_index, jfirst_n0, l_mustBeOfRole, l_userEntityInterface, l_userInterface, l_e
  l_roles = p_roles
  while 1
    if ((AuthenticationHelper__uget_role(this) <> 0) <> 0) then
      if (jm_isAuthenticated_0(this) <> 0) then
        if ((AuthenticationHelper__uget_sessionUserName(this) <> 0) <> 0) then
          l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this))
          if (jexc <> 0) then exit loop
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
            l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index)
            if (jexc <> 0) then exit loop
            if (jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole) <> 0) then
              if (jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) <> 0) then
                l_userEntityInterface = UserEntityFactory__s_getInstance_0()
                if (jexc <> 0) then exit loop
                l_userInterface = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this))
                if (jexc <> 0) then exit loop
                if ((not (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) <> 0)) <> 0) then AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
              endif
              AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 1 : exit func
            endif
          wend
          if (jexc <> 0) then exit loop
        endif
        AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_89dc18ee686526b8))
        if (jexc <> 0) then exit loop
      endif
    endif
    AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_eb156a1ea4e2ad57), l_e)
      if (jexc <> 0) then AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
    endif
    AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
  AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0 : exit func
  AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = 0
end
func AuthenticationHelper__m_nextAttempt_0(this)
  if ((((AuthenticationHelper__uget_attemptsInteger(this) <> 0) <> 0) and ((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0) <> 0)) <> 0) then
    jv = jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(((((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then AuthenticationHelper__m_nextAttempt_0 = 0 : exit func
  else
    jv = jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1))
    if (jexc <> 0) then AuthenticationHelper__m_nextAttempt_0 = 0 : exit func
  endif
  AuthenticationHelper__m_nextAttempt_0 = 0 : exit func
  AuthenticationHelper__m_nextAttempt_0 = 0
end
func AuthenticationHelper__m_processIfNewLogin_2__pSS(this, p_userName, p_password)
  local l_userName, l_password, l_login, l_userEntityInterface, l_userInterface, l_e
  l_userName = p_userName
  l_password = p_password
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str(jls_9177c83d9480e4ec), l_userName), this, jr_str(jls_6215f322533da299))
      if (jexc <> 0) then exit loop
    endif
    if ((((((((l_userName <> 0) <> 0) and ((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) <> 0)) <> 0) and ((l_password <> 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) <> 0)) <> 0) then
      l_login = 0
      l_userEntityInterface = UserEntityFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) <> 0) then
        l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        if (jexc <> 0) then exit loop
        if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) <> 0) then
          jv = jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0))
          if (jexc <> 0) then exit loop
          AuthenticationHelper__m_processIfNewLogin_2__pSS = 1 : exit func
        endif
      endif
      jv = jm_nextAttempt_0(this)
      if (jexc <> 0) then exit loop
      AuthenticationHelper__m_processIfNewLogin_2__pSS = 0 : exit func
    endif
    jv = jm_nextAttempt_0(this)
    if (jexc <> 0) then exit loop
    AuthenticationHelper__m_processIfNewLogin_2__pSS = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e)
      if (jexc <> 0) then AuthenticationHelper__m_processIfNewLogin_2__pSS = 0 : exit func
    endif
    AuthenticationHelper__m_processIfNewLogin_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_processIfNewLogin_2__pSS = 0 : exit func
  AuthenticationHelper__m_processIfNewLogin_2__pSS = 0 : exit func
  AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
end
func AuthenticationHelper__m_processInvalidation_0(this)
  local l_e
  while 1
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this)) <> 0) then
      jv = jm_invalidateSession_0(this)
      if (jexc <> 0) then exit loop
      AuthenticationHelper__m_processInvalidation_0 = 1 : exit func
    endif
    jv = jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    AuthenticationHelper__m_processInvalidation_0 = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_3f46b7f67586033f), l_e)
      if (jexc <> 0) then AuthenticationHelper__m_processInvalidation_0 = 0 : exit func
    endif
    AuthenticationHelper__m_processInvalidation_0 = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_processInvalidation_0 = 0 : exit func
  AuthenticationHelper__m_processInvalidation_0 = 0 : exit func
  AuthenticationHelper__m_processInvalidation_0 = 0
end
func AuthenticationHelper__m_outputSessionInfo_0(this)
  local l_calendar, l_timeCreated, l_stringBuffer, l_lastAccess, l_e
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_355fbf53cbe3cf5f), jr_strOfLong(jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess))), jr_str(jls_f011944f48cebc43)))
    if (jexc <> 0) then exit loop
    if ((AuthenticationHelper__uget_role(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc8ba9a292556176))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65cf8c1eb2de18ea))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_45c90286ef808e25))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6ef586107a3cb491))
      if (jexc <> 0) then exit loop
      jv = jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2478dc8722f47b42))
      if (jexc <> 0) then exit loop
      jv = jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2478dc8722f47b42))
      if (jexc <> 0) then exit loop
      jv = jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc <> 0) then exit loop
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6793ffcee50e28a1))
      if (jexc <> 0) then exit loop
    endif
    AuthenticationHelper__m_outputSessionInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    AuthenticationHelper__m_outputSessionInfo_0 = jr_str(jls_902b0d55fddef6f8) : exit func
  endif
  if (jexc <> 0) then AuthenticationHelper__m_outputSessionInfo_0 = 0 : exit func
  AuthenticationHelper__m_outputSessionInfo_0 = 0 : exit func
  AuthenticationHelper__m_outputSessionInfo_0 = 0
end
func AuthenticationHelper__m_getRole_0(this)
  AuthenticationHelper__m_getRole_0 = AuthenticationHelper__uget_role(this) : exit func
  AuthenticationHelper__m_getRole_0 = 0 : exit func
  AuthenticationHelper__m_getRole_0 = 0
end
REM jstr jls_15cd1ef98add6823 "invalidRole()"
REM jstr jls_16f2a23418e8b0a9 "isRarelyUsedSession()"
REM jstr jls_1a58f50b64a764e3 "validRole()"
REM jstr jls_2478dc8722f47b42 "Inactivity Time Allowed: "
REM jstr jls_2800c066dabb71c9 "Session Is Old - Timeout: "
REM jstr jls_355fbf53cbe3cf5f "Time Since Last Access: "
REM jstr jls_3f46b7f67586033f "processInvalidation()"
REM jstr jls_45c90286ef808e25 " Role: "
REM jstr jls_5844ebe07d8bbd29 "invalidateSession()"
REM jstr jls_6215f322533da299 "processIfNewLogin()"
REM jstr jls_65cf8c1eb2de18ea " UserName: "
REM jstr jls_6793ffcee50e28a1 "Role Is Not Set<br/>~000A"
REM jstr jls_6e0d65c017e330e8 "Trying New login<p/>"
REM jstr jls_6ef586107a3cb491 "Time Left: "
REM jstr jls_70de973bb12a9858 "Failed to set valid role"
REM jstr jls_7599daec6cdf197f "Session Is Rarely Used - Timeout: "
REM jstr jls_76e022905a25e4f3 "Sorry your username and password is invalid on this page. "
REM jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_9177c83d9480e4ec "Starting: "
REM jstr jls_a34d0134ce66729b "isSessionOld()"
REM jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
REM jstr jls_c30787c07468ff74 " > "
REM jstr jls_c83458c6c9f27409 " Eval: "
REM jstr jls_ca97298320df47bf "Role Is Not In Session"
REM jstr jls_cc8ba9a292556176 "Auth: "
REM jstr jls_eb156a1ea4e2ad57 "isAuthenticatedSessionValid()"
REM jstr jls_f011944f48cebc43 "<br/>~000A"

