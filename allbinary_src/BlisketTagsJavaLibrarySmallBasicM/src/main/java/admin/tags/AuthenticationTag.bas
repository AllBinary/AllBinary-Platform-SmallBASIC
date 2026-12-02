REM jpackage admin.tags
REM jclass AuthenticationTag extends CustomTagSupport
REM jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
REM jglobal AuthenticationTag__sinit 0
func AuthenticationTag__clinit()
  if (AuthenticationTag__sinit <> 0) then AuthenticationTag__clinit = 0 : exit func
  AuthenticationTag__sinit = 1
  jv = CustomTagSupport__clinit()
  AuthenticationTag__clinit = 0 : exit func
  AuthenticationTag__clinit = 0
end
func AuthenticationTag__initFields(this)
  jv = AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AuthenticationTag__initFields = 0 : exit func
  AuthenticationTag__initFields = 0 : exit func
  AuthenticationTag__initFields = 0
end
func AuthenticationTag__init_0(this)
  local l_stringUtil
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then AuthenticationTag__init_0 = 0 : exit func
  jv = AuthenticationTag__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then AuthenticationTag__init_0 = 0 : exit func
  jv = AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil))
  AuthenticationTag__init_0 = 0 : exit func
  AuthenticationTag__init_0 = 0
end
func AuthenticationTag__new_0()
  local this
  jv = AuthenticationTag__clinit()
  this = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
  jv = AuthenticationTag__init_0(this)
  if (jexc <> 0) then AuthenticationTag__new_0 = 0 : exit func
  AuthenticationTag__new_0 = this : exit func
  AuthenticationTag__new_0 = 0
end
func AuthenticationTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = AuthenticationTag__uset_command(this, l_command)
  AuthenticationTag__m_setCommand_1__pS = 0 : exit func
  AuthenticationTag__m_setCommand_1__pS = 0
end
func AuthenticationTag__m_setUserName_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = AuthenticationTag__uset_userName(this, l_userName)
  AuthenticationTag__m_setUserName_1__pS = 0 : exit func
  AuthenticationTag__m_setUserName_1__pS = 0
end
func AuthenticationTag__m_setPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = AuthenticationTag__uset_password(this, l_value)
  AuthenticationTag__m_setPassword_1__pS = 0 : exit func
  AuthenticationTag__m_setPassword_1__pS = 0
end
func AuthenticationTag__m_setNewPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = AuthenticationTag__uset_newPassword(this, l_value)
  AuthenticationTag__m_setNewPassword_1__pS = 0 : exit func
  AuthenticationTag__m_setNewPassword_1__pS = 0
end
func AuthenticationTag__m_setRoles_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AuthenticationTag__uset_roles(this, l_values)
  AuthenticationTag__m_setRoles_1__pO = 0 : exit func
  AuthenticationTag__m_setRoles_1__pO = 0
end
func AuthenticationTag__m_changePassword_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_8fd3951165016a39), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_changePassword_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_changePassword_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_81bafe459950f664), l_e)
        if (jexc <> 0) then AuthenticationTag__m_changePassword_0 = 0 : exit func
      endif
      AuthenticationTag__m_changePassword_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_changePassword_0 = 0 : exit func
  AuthenticationTag__m_changePassword_0 = 0 : exit func
  AuthenticationTag__m_changePassword_0 = 0
end
func AuthenticationTag__m_newPassword_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_14a88b9d2f52c55b), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_newPassword_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_newPassword_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_fc35e325c4f76929), l_e)
        if (jexc <> 0) then AuthenticationTag__m_newPassword_0 = 0 : exit func
      endif
      AuthenticationTag__m_newPassword_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_newPassword_0 = 0 : exit func
  AuthenticationTag__m_newPassword_0 = 0 : exit func
  AuthenticationTag__m_newPassword_0 = 0
end
func AuthenticationTag__m_invalidateSession_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_resultInteger, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_84018305af64e180), 0)
    if (jexc <> 0) then exit loop
    l_resultInteger = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_invalidateSession_0 = jm_intValue_0(l_resultInteger) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_invalidateSession_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
        if (jexc <> 0) then AuthenticationTag__m_invalidateSession_0 = 0 : exit func
      endif
      AuthenticationTag__m_invalidateSession_0 = TagSupport__sget_SKIP_BODY() : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_invalidateSession_0 = 0 : exit func
  AuthenticationTag__m_invalidateSession_0 = 0 : exit func
  AuthenticationTag__m_invalidateSession_0 = 0
end
func AuthenticationTag__m_isSessionOld_0(this)
  local l_anyType, l_helperClass, l_method, l_resultBoolean, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_2bc84e1cdb596618), 0)
    if (jexc <> 0) then exit loop
    l_resultBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_isSessionOld_0 = jm_booleanValue_0(l_resultBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_isSessionOld_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_a34d0134ce66729b), l_e)
        if (jexc <> 0) then AuthenticationTag__m_isSessionOld_0 = 0 : exit func
      endif
      AuthenticationTag__m_isSessionOld_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_isSessionOld_0 = 0 : exit func
  AuthenticationTag__m_isSessionOld_0 = 0 : exit func
  AuthenticationTag__m_isSessionOld_0 = 0
end
func AuthenticationTag__m_isRoleValid_0(this)
  local l_anyType, l_addressHelperClass, jt_0, l_methodParams, l_method, jt_1, l_methodArgs, l_resultBoolean, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    jt_0 = jr_newArray(3)
    jv = jr_aput(jt_0, 0, jr_classNameOf(AuthenticationTag__uget_userName(this)))
    jv = jr_aput(jt_0, 1, jr_classNameOf(AuthenticationTag__uget_password(this)))
    jv = jr_aput(jt_0, 2, jr_classNameOf(AuthenticationTag__uget_roles(this)))
    l_methodParams = jt_0
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSA(l_addressHelperClass, jr_str(jls_101382bcde280671), l_methodParams)
    if (jexc <> 0) then exit loop
    jt_1 = jr_newArray(3)
    jv = jr_aput(jt_1, 0, AuthenticationTag__uget_userName(this))
    jv = jr_aput(jt_1, 1, AuthenticationTag__uget_password(this))
    jv = jr_aput(jt_1, 2, AuthenticationTag__uget_roles(this))
    l_methodArgs = jt_1
    l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_isRoleValid_0 = jm_booleanValue_0(l_resultBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_isRoleValid_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e)
        if (jexc <> 0) then AuthenticationTag__m_isRoleValid_0 = 0 : exit func
      endif
      AuthenticationTag__m_isRoleValid_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_isRoleValid_0 = 0 : exit func
  AuthenticationTag__m_isRoleValid_0 = 0 : exit func
  AuthenticationTag__m_isRoleValid_0 = 0
end
func AuthenticationTag__m_validRole_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_963795756721ca59), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_validRole_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_validRole_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_70de973bb12a9858)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e)
        if (jexc <> 0) then AuthenticationTag__m_validRole_0 = 0 : exit func
      endif
      AuthenticationTag__m_validRole_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_validRole_0 = 0 : exit func
  AuthenticationTag__m_validRole_0 = 0 : exit func
  AuthenticationTag__m_validRole_0 = 0
end
func AuthenticationTag__m_invalidRole_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_b2005b26b65c717b), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_invalidRole_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_invalidRole_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_ae6b5364db5f7540)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e)
        if (jexc <> 0) then AuthenticationTag__m_invalidRole_0 = 0 : exit func
      endif
      AuthenticationTag__m_invalidRole_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_invalidRole_0 = 0 : exit func
  AuthenticationTag__m_invalidRole_0 = 0 : exit func
  AuthenticationTag__m_invalidRole_0 = 0
end
func AuthenticationTag__m_isAuthenticationSessionValid_0(this)
  local l_anyType, l_addressHelperClass, jt_0, l_methodParams, l_method, jt_1, l_methodArgs, l_resultBoolean, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    jt_0 = jr_newArray(1)
    jv = jr_aput(jt_0, 0, jr_classNameOf(AuthenticationTag__uget_roles(this)))
    l_methodParams = jt_0
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSA(l_addressHelperClass, jr_str(jls_929b643f2d947a0e), l_methodParams)
    if (jexc <> 0) then exit loop
    jt_1 = jr_newArray(1)
    jv = jr_aput(jt_1, 0, AuthenticationTag__uget_roles(this))
    l_methodArgs = jt_1
    l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(l_resultBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_89dc18ee686526b8), l_e)
        if (jexc <> 0) then AuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
      endif
      AuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
  AuthenticationTag__m_isAuthenticationSessionValid_0 = 0 : exit func
  AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
end
func AuthenticationTag__m_processIfNewLogin_0(this)
  local l_anyType, l_helperClass, jt_0, l_methodParams, l_method, jt_1, l_methodArgs, l_resultBoolean, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    jt_0 = jr_newArray(2)
    jv = jr_aput(jt_0, 0, jr_classNameOf(AuthenticationTag__uget_userName(this)))
    jv = jr_aput(jt_0, 1, jr_classNameOf(AuthenticationTag__uget_password(this)))
    l_methodParams = jt_0
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_c596d05a75e7196a), l_methodParams)
    if (jexc <> 0) then exit loop
    jt_1 = jr_newArray(2)
    jv = jr_aput(jt_1, 0, AuthenticationTag__uget_userName(this))
    jv = jr_aput(jt_1, 1, AuthenticationTag__uget_password(this))
    l_methodArgs = jt_1
    l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(l_resultBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e)
        if (jexc <> 0) then AuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
      endif
      AuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
  AuthenticationTag__m_processIfNewLogin_0 = 0 : exit func
  AuthenticationTag__m_processIfNewLogin_0 = 0
end
func AuthenticationTag__m_processInvalidation_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_resultBoolean, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_16fa34404ac766ca), 0)
    if (jexc <> 0) then exit loop
    l_resultBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    AuthenticationTag__m_processInvalidation_0 = jm_booleanValue_0(l_resultBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AuthenticationTag__m_processInvalidation_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_48057f472df110c6), l_e)
        if (jexc <> 0) then AuthenticationTag__m_processInvalidation_0 = 0 : exit func
      endif
      AuthenticationTag__m_processInvalidation_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_processInvalidation_0 = 0 : exit func
  AuthenticationTag__m_processInvalidation_0 = 0 : exit func
  AuthenticationTag__m_processInvalidation_0 = 0
end
func AuthenticationTag__m_doStartTag_0(this)
  local l_stringUtil, l_request, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, l_e
  while 1
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_request = jm_getRequest_0(AuthenticationTag__uget_pageContext(this))
      if (jexc <> 0) then exit loop
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((AuthenticationTag__uget_command(this) <> 0) <> 0) then
      jv = AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) = 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_ae3bb2a1ac617501), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        if ((not (jm_newPassword_0(this) <> 0)) <> 0) then
          jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_61152755ae360f0e))
          if (jexc <> 0) then exit loop
          AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        else
          jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_ebbf6a86c6c3eb91))
          if (jexc <> 0) then exit loop
          AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
        endif
      else
        if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0) <> 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_8f1e77e0d2be21da), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
            if (jexc <> 0) then exit loop
          endif
          if ((not (jm_changePassword_0(this) <> 0)) <> 0) then
            jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_c1935f3eaeb242a0))
            if (jexc <> 0) then exit loop
            AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
          else
            jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_07b39f4f5204b8c4))
            if (jexc <> 0) then exit loop
            AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
          endif
        else
          if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0) <> 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_4f8edc0f67a6f0ff), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
              if (jexc <> 0) then exit loop
            endif
            AuthenticationTag__m_doStartTag_0 = jm_invalidateSession_0(this) : exit func
          else
            if (jm_isSessionOld_0(this) <> 0) then
              if (jm_processInvalidation_0(this) <> 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_1b0c46d59a0f9528), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc <> 0) then exit loop
                endif
                jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_b6819145cec884ec))
                if (jexc <> 0) then exit loop
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                  AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
                else
                  AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
                endif
              else
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_8e9fc61d3746219e), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc <> 0) then exit loop
                endif
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                  AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
                else
                  AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
                endif
              endif
            endif
            jt_0 = ((((((AuthenticationTag__uget_userName(this) = 0) <> 0) or ((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) and ((((AuthenticationTag__uget_password(this) = 0) <> 0) or ((jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0)) <> 0)
            jt_2 = jt_0
            jt_1 = ((AuthenticationTag__uget_roles(this) <> 0) <> 0)
            if ((((jt_2 and jt_1) <> 0) and (jm_isAuthenticationSessionValid_0(this) <> 0)) <> 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_e6bf57802084134b), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
              else
                AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
              endif
            endif
            if ((((((AuthenticationTag__uget_userName(this) <> 0) <> 0) and ((AuthenticationTag__uget_password(this) <> 0) <> 0)) <> 0) and (jm_processIfNewLogin_0(this) <> 0)) <> 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_e0288cfa60318ad1), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              if (jm_isRoleValid_0(this) <> 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_7ce1dedd45843515), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc <> 0) then exit loop
                endif
                jv = jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_validRole_0(this)))
                if (jexc <> 0) then exit loop
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                  AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
                else
                  AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
                endif
              else
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_0cdfa9dee4a5a72e), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc <> 0) then exit loop
                endif
                jv = jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_invalidRole_0(this)))
                if (jexc <> 0) then exit loop
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
                  AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
                else
                  AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) : exit func
                endif
              endif
            else
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_29616e349017da1f), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if (jexc <> 0) then exit loop
              endif
              if ((((((((AuthenticationTag__uget_userName(this) <> 0) <> 0) and ((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) and ((AuthenticationTag__uget_password(this) <> 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
                jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_6e18d3dd2eb831f5))
                if (jexc <> 0) then exit loop
              endif
            endif
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jt_5 = AuthenticationTag__uget_logUtil(this)
              jt_3 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_264a0b950ff38e18)), AuthenticationTag__uget_userName(this)), jr_str(jls_6b68e55f171ff4f1)), AuthenticationTag__uget_password(this)), jr_str(jls_16c49bb0400897b6)), AuthenticationTag__uget_command(this)))
              jt_6 = jt_3
              jt_7 = this
              jt_4 = jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this))
              jv = jm_putF_3__hSOS(jt_5, jt_6, jt_7, jt_4)
              if (jexc <> 0) then exit loop
            endif
            if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) <> 0) then
              AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY() : exit func
            else
              AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
            endif
          endif
        endif
      endif
    endif
    AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then AuthenticationTag__m_doStartTag_0 = 0 : exit func
    AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then AuthenticationTag__m_doStartTag_0 = 0 : exit func
      AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then AuthenticationTag__m_doStartTag_0 = 0 : exit func
  AuthenticationTag__m_doStartTag_0 = 0 : exit func
  AuthenticationTag__m_doStartTag_0 = 0
end
REM jstr jls_07b39f4f5204b8c4 "Password Changed Successfully.<p/>"
REM jstr jls_0cdfa9dee4a5a72e "Role is not valid - Processing new login"
REM jstr jls_101382bcde280671 "isRoleValid"
REM jstr jls_14a88b9d2f52c55b "newPassword"
REM jstr jls_15cd1ef98add6823 "invalidRole()"
REM jstr jls_16c49bb0400897b6 " Command: "
REM jstr jls_16fa34404ac766ca "processInvalidation"
REM jstr jls_1a58f50b64a764e3 "validRole()"
REM jstr jls_1b0c46d59a0f9528 "Processing Invalidation"
REM jstr jls_264a0b950ff38e18 "Major authentication error - userName: "
REM jstr jls_29616e349017da1f "Invalid Login"
REM jstr jls_2bc84e1cdb596618 "isSessionOld"
REM jstr jls_48057f472df110c6 "isSetToInvalidate()"
REM jstr jls_4f8edc0f67a6f0ff "INVALIDATESESSION"
REM jstr jls_5844ebe07d8bbd29 "invalidateSession()"
REM jstr jls_61152755ae360f0e "New Password Request Failed.<p/>"
REM jstr jls_6215f322533da299 "processIfNewLogin()"
REM jstr jls_6b68e55f171ff4f1 " Password: "
REM jstr jls_6e18d3dd2eb831f5 "Sorry your username and/or password is invalid.<p/>"
REM jstr jls_70de973bb12a9858 "Failed to set valid role"
REM jstr jls_7ce1dedd45843515 "Role is valid - Processing new login"
REM jstr jls_81bafe459950f664 "changePassword()"
REM jstr jls_84018305af64e180 "invalidateSession"
REM jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
REM jstr jls_8e9fc61d3746219e "Preparing session for invalidation"
REM jstr jls_8f1e77e0d2be21da "Change Password"
REM jstr jls_8fd3951165016a39 "changePassword"
REM jstr jls_929b643f2d947a0e "isAuthenticationSessionValid"
REM jstr jls_963795756721ca59 "validRole"
REM jstr jls_a34d0134ce66729b "isSessionOld()"
REM jstr jls_ae3bb2a1ac617501 "New Password"
REM jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
REM jstr jls_b2005b26b65c717b "invalidRole"
REM jstr jls_b6819145cec884ec "Please login again.<p>"
REM jstr jls_c1935f3eaeb242a0 "Password Change Attempt Failed.<p/>"
REM jstr jls_c596d05a75e7196a "processIfNewLogin"
REM jstr jls_ca7963ef4e362ca1 "isRoleValid()"
REM jstr jls_e0288cfa60318ad1 "Processing new login."
REM jstr jls_e6bf57802084134b "Authenticated session is valid"
REM jstr jls_ebbf6a86c6c3eb91 "New Password Was Sent.<p/>"
REM jstr jls_faa7a8be9fa9f0c0 " Request URI: "
REM jstr jls_fc35e325c4f76929 "newPassword()"

