REM jpackage views.generic.user
REM jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
REM jfield AddValidationUserView logUtil user
REM jglobal AddValidationUserView__sinit 0
func AddValidationUserView__clinit()
  if (AddValidationUserView__sinit <> 0) then AddValidationUserView__clinit = 0 : exit func
  AddValidationUserView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  AddValidationUserView__clinit = 0 : exit func
  AddValidationUserView__clinit = 0
end
func AddValidationUserView__initFields(this)
  jv = AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AddValidationUserView__initFields = 0 : exit func
  AddValidationUserView__initFields = 0 : exit func
  AddValidationUserView__initFields = 0
end
func AddValidationUserView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AddValidationUserView__init_1 = 0 : exit func
  jv = AddValidationUserView__initFields(this)
  jv = AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
  if (jexc <> 0) then AddValidationUserView__init_1 = 0 : exit func
  AddValidationUserView__init_1 = 0 : exit func
  AddValidationUserView__init_1 = 0
end
func AddValidationUserView__new_1(p_transformInfoInterface)
  local this
  jv = AddValidationUserView__clinit()
  this = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
  jv = AddValidationUserView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AddValidationUserView__new_1 = 0 : exit func
  AddValidationUserView__new_1 = this : exit func
  AddValidationUserView__new_1 = 0
end
func AddValidationUserView__m_isValid_0(this)
  local l_e
  while 1
    if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str(jls_40bb76157d538f37), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      AddValidationUserView__m_isValid_0 = 0 : exit func
    endif
    if ((jm_isValid_0(AddValidationUserView__uget_user(this)) = 0) <> 0) then AddValidationUserView__m_isValid_0 = 0 : exit func
    AddValidationUserView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AddValidationUserView__m_isValid_0 = 0 : exit func
    endif
    AddValidationUserView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then AddValidationUserView__m_isValid_0 = 0 : exit func
  AddValidationUserView__m_isValid_0 = 0 : exit func
  AddValidationUserView__m_isValid_0 = 0
end
func AddValidationUserView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str(jls_bd454fc3d32f4425), this, jr_str(jls_214e90bdefb51a26))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8b65c398fa7aca85))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_isValid_0(AddValidationUserView__uget_user(this)) = 0) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)))
      if (jexc <> 0) then exit loop
    endif
    AddValidationUserView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then AddValidationUserView__m_validationInfo_0 = 0 : exit func
    endif
    AddValidationUserView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then AddValidationUserView__m_validationInfo_0 = 0 : exit func
  AddValidationUserView__m_validationInfo_0 = 0 : exit func
  AddValidationUserView__m_validationInfo_0 = 0
end
func AddValidationUserView__m_toValidationInfoDoc_0(this)
  AddValidationUserView__m_toValidationInfoDoc_0 = 0 : exit func
  AddValidationUserView__m_toValidationInfoDoc_0 = 0 : exit func
  AddValidationUserView__m_toValidationInfoDoc_0 = 0
end
func AddValidationUserView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AddValidationUserView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddValidationUserView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddValidationUserView__m_toValidationInfoNode_1__pO = 0
end
func AddValidationUserView__m_view_0(this)
  AddValidationUserView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) : exit func
  AddValidationUserView__m_view_0 = 0 : exit func
  AddValidationUserView__m_view_0 = 0
end
func AddValidationUserView__m_getTransformInfoInterface_0(this)
  AddValidationUserView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0(this) : exit func
  AddValidationUserView__m_getTransformInfoInterface_0 = 0 : exit func
  AddValidationUserView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_40bb76157d538f37 "User already in existance."
REM jstr jls_8b65c398fa7aca85 "The User Name you selected is already in use.<br/>  Please select another User Name.<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_bd454fc3d32f4425 "User already exists"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

