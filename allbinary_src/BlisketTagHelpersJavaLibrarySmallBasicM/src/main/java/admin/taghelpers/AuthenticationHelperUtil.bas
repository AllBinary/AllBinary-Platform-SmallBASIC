REM jpackage admin.taghelpers
REM jclass AuthenticationHelperUtil extends Object
REM jfield AuthenticationHelperUtil logUtil
REM jglobal AuthenticationHelperUtil__sinit 0
REM jglobal AuthenticationHelperUtil__sv_instance 0
func AuthenticationHelperUtil__sget_instance()
  jv = AuthenticationHelperUtil__clinit()
  AuthenticationHelperUtil__sget_instance = AuthenticationHelperUtil__sv_instance : exit func
  AuthenticationHelperUtil__sget_instance = 0
end
func AuthenticationHelperUtil__sset_instance(v)
  jv = AuthenticationHelperUtil__clinit()
  AuthenticationHelperUtil__sv_instance = v
  AuthenticationHelperUtil__sset_instance = v : exit func
  AuthenticationHelperUtil__sset_instance = 0
end
func AuthenticationHelperUtil__clinit()
  if (AuthenticationHelperUtil__sinit <> 0) then AuthenticationHelperUtil__clinit = 0 : exit func
  AuthenticationHelperUtil__sinit = 1
  jv = Object__clinit()
  AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
  AuthenticationHelperUtil__clinit = 0 : exit func
  AuthenticationHelperUtil__clinit = 0
end
func AuthenticationHelperUtil__initFields(this)
  jv = AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AuthenticationHelperUtil__initFields = 0 : exit func
  AuthenticationHelperUtil__initFields = 0 : exit func
  AuthenticationHelperUtil__initFields = 0
end
func AuthenticationHelperUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AuthenticationHelperUtil__init_0 = 0 : exit func
  AuthenticationHelperUtil__init_0 = AuthenticationHelperUtil__initFields(this) : exit func
  AuthenticationHelperUtil__init_0 = 0
end
func AuthenticationHelperUtil__new_0()
  local this
  jv = AuthenticationHelperUtil__clinit()
  this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
  jv = AuthenticationHelperUtil__init_0(this)
  if (jexc <> 0) then AuthenticationHelperUtil__new_0 = 0 : exit func
  AuthenticationHelperUtil__new_0 = this : exit func
  AuthenticationHelperUtil__new_0 = 0
end
func AuthenticationHelperUtil__s_getInstance_0()
  jv = AuthenticationHelperUtil__clinit()
  AuthenticationHelperUtil__s_getInstance_0 = AuthenticationHelperUtil__sget_instance() : exit func
  AuthenticationHelperUtil__s_getInstance_0 = 0 : exit func
  AuthenticationHelperUtil__s_getInstance_0 = 0
end
func AuthenticationHelperUtil__m_isAuthorized_2__pOS(this, p_authenticationHelper, p_filePath)
  local l_authenticationHelper, l_filePath, l_endIndex, l_fullPath, l_downloadFilePermissions, l_userRoles, l_userRole, l_basicUserRole
  l_authenticationHelper = p_authenticationHelper
  l_filePath = p_filePath
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str(jls_9c60a62e35923e15))
    if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  endif
  l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
  if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath)
  if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions)
  if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  l_userRole = jm_getRole_0(l_authenticationHelper)
  if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  l_basicUserRole = jm_getBasicUserRole_0(l_userRole)
  if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  if (jm_contains_1__hO(l_userRoles, l_basicUserRole) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str(jls_a206428462686af4), this, jr_str(jls_9c60a62e35923e15))
      if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
    endif
    AuthenticationHelperUtil__m_isAuthorized_2__pOS = 1 : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str(jls_af2ee94feefba1fd), jm_toString_0(l_basicUserRole)), this, jr_str(jls_9c60a62e35923e15))
      if (jexc <> 0) then AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
    endif
    AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  endif
  AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0 : exit func
  AuthenticationHelperUtil__m_isAuthorized_2__pOS = 0
end
REM jstr jls_9c60a62e35923e15 "isAuthorized()"
REM jstr jls_a206428462686af4 "Authorized"
REM jstr jls_af2ee94feefba1fd "Not Authorized: "

