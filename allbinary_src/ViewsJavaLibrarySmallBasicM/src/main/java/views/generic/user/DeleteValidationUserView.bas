REM jpackage views.generic.user
REM jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
REM jfield DeleteValidationUserView logUtil userName
REM jglobal DeleteValidationUserView__sinit 0
func DeleteValidationUserView__clinit()
  if (DeleteValidationUserView__sinit <> 0) then DeleteValidationUserView__clinit = 0 : exit func
  DeleteValidationUserView__sinit = 1
  jv = UserView__clinit()
  DeleteValidationUserView__clinit = 0 : exit func
  DeleteValidationUserView__clinit = 0
end
func DeleteValidationUserView__initFields(this)
  jv = DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DeleteValidationUserView__initFields = 0 : exit func
  DeleteValidationUserView__initFields = 0 : exit func
  DeleteValidationUserView__initFields = 0
end
func DeleteValidationUserView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpServletRequest, l_hashMap
  l_transformInfoInterface = p_transformInfoInterface
  jv = UserView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then DeleteValidationUserView__init_1 = 0 : exit func
  jv = DeleteValidationUserView__initFields(this)
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this))
  if (jexc <> 0) then DeleteValidationUserView__init_1 = 0 : exit func
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
  if (jexc <> 0) then DeleteValidationUserView__init_1 = 0 : exit func
  jv = DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
  if (jexc <> 0) then DeleteValidationUserView__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str(jls_65a4c0c87173e306), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)))
    if (jexc <> 0) then DeleteValidationUserView__init_1 = 0 : exit func
  endif
  DeleteValidationUserView__init_1 = 0 : exit func
  DeleteValidationUserView__init_1 = 0
end
func DeleteValidationUserView__new_1(p_transformInfoInterface)
  local this
  jv = DeleteValidationUserView__clinit()
  this = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView)
  jv = DeleteValidationUserView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then DeleteValidationUserView__new_1 = 0 : exit func
  DeleteValidationUserView__new_1 = this : exit func
  DeleteValidationUserView__new_1 = 0
end
func DeleteValidationUserView__m_isValid_0(this)
  local l_e
  while 1
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) = 1) <> 0) then
      jv = DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
      if (jexc <> 0) then exit loop
      if ((DeleteValidationUserView__uget_user(this) = 0) <> 0) then DeleteValidationUserView__m_isValid_0 = 0 : exit func
    else
      DeleteValidationUserView__m_isValid_0 = 0 : exit func
    endif
    DeleteValidationUserView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DeleteValidationUserView__m_isValid_0 = 0 : exit func
    endif
    DeleteValidationUserView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then DeleteValidationUserView__m_isValid_0 = 0 : exit func
  DeleteValidationUserView__m_isValid_0 = 0 : exit func
  DeleteValidationUserView__m_isValid_0 = 0
end
func DeleteValidationUserView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) = 1) <> 0) then
      jv = DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
      if (jexc <> 0) then exit loop
      if ((DeleteValidationUserView__uget_user(this) = 0) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e29c639fa13c982d))
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_94d23273ef773295))
      if (jexc <> 0) then exit loop
    endif
    DeleteValidationUserView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then DeleteValidationUserView__m_validationInfo_0 = 0 : exit func
    endif
    DeleteValidationUserView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then DeleteValidationUserView__m_validationInfo_0 = 0 : exit func
  DeleteValidationUserView__m_validationInfo_0 = 0 : exit func
  DeleteValidationUserView__m_validationInfo_0 = 0
end
func DeleteValidationUserView__m_toValidationInfoDoc_0(this)
  DeleteValidationUserView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteValidationUserView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteValidationUserView__m_toValidationInfoDoc_0 = 0
end
func DeleteValidationUserView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  DeleteValidationUserView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteValidationUserView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteValidationUserView__m_toValidationInfoNode_1__pO = 0
end
func DeleteValidationUserView__m_getTransformInfoInterface_0(this)
  DeleteValidationUserView__m_getTransformInfoInterface_0 = UserView__m_getTransformInfoInterface_0(this) : exit func
  DeleteValidationUserView__m_getTransformInfoInterface_0 = 0 : exit func
  DeleteValidationUserView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_65a4c0c87173e306 "User Name: "
REM jstr jls_94d23273ef773295 "User Name is not valid.<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_e29c639fa13c982d "User does not exist.<br />"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

