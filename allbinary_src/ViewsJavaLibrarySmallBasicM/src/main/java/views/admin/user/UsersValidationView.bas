REM jpackage views.admin.user
REM jclass UsersValidationView extends UsersView implements ValidationComponentInterface
REM jfield UsersValidationView logUtil
REM jglobal UsersValidationView__sinit 0
func UsersValidationView__clinit()
  if (UsersValidationView__sinit <> 0) then UsersValidationView__clinit = 0 : exit func
  UsersValidationView__sinit = 1
  jv = UsersView__clinit()
  UsersValidationView__clinit = 0 : exit func
  UsersValidationView__clinit = 0
end
func UsersValidationView__initFields(this)
  jv = UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UsersValidationView__initFields = 0 : exit func
  UsersValidationView__initFields = 0 : exit func
  UsersValidationView__initFields = 0
end
func UsersValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface, l_role, l_userRole
  l_transformInfoInterface = p_transformInfoInterface
  jv = UsersView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UsersValidationView__init_1 = 0 : exit func
  jv = UsersValidationView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then UsersValidationView__init_1 = 0 : exit func
  l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
  if (jexc <> 0) then UsersValidationView__init_1 = 0 : exit func
  l_userRole = UserRoleB__s_getRole_1__hS(l_role)
  if (jexc <> 0) then UsersValidationView__init_1 = 0 : exit func
  jv = UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole))
  if (jexc <> 0) then UsersValidationView__init_1 = 0 : exit func
  UsersValidationView__init_1 = 0 : exit func
  UsersValidationView__init_1 = 0
end
func UsersValidationView__new_1(p_transformInfoInterface)
  local this
  jv = UsersValidationView__clinit()
  this = jnew(jcid_UsersValidationView, jsize_UsersValidationView)
  jv = UsersValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UsersValidationView__new_1 = 0 : exit func
  UsersValidationView__new_1 = this : exit func
  UsersValidationView__new_1 = 0
end
func UsersValidationView__m_isValid_0(this)
  local l_e
  while 1
    if ((jm_size_0(UsersValidationView__uget_userVector(this)) > 0) <> 0) then
      UsersValidationView__m_isValid_0 = 1 : exit func
    else
      UsersValidationView__m_isValid_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then UsersValidationView__m_isValid_0 = 0 : exit func
    endif
    UsersValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then UsersValidationView__m_isValid_0 = 0 : exit func
  UsersValidationView__m_isValid_0 = 0 : exit func
  UsersValidationView__m_isValid_0 = 0
end
func UsersValidationView__m_validationInfo_0(this)
  local l_e
  while 1
    UsersValidationView__m_validationInfo_0 = jr_str(jls_6fe17b14a818a73e) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then UsersValidationView__m_validationInfo_0 = 0 : exit func
    endif
    UsersValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then UsersValidationView__m_validationInfo_0 = 0 : exit func
  UsersValidationView__m_validationInfo_0 = 0 : exit func
  UsersValidationView__m_validationInfo_0 = 0
end
func UsersValidationView__m_toValidationInfoDoc_0(this)
  UsersValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UsersValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UsersValidationView__m_toValidationInfoDoc_0 = 0
end
func UsersValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  UsersValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UsersValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UsersValidationView__m_toValidationInfoNode_1__pO = 0
end
func UsersValidationView__m_getTransformInfoInterface_0(this)
  UsersValidationView__m_getTransformInfoInterface_0 = UsersView__m_getTransformInfoInterface_0(this) : exit func
  UsersValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  UsersValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_6fe17b14a818a73e "No Users"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

