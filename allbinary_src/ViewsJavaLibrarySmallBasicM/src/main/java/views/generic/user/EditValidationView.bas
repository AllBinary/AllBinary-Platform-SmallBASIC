REM jpackage views.generic.user
REM jclass EditValidationView extends UserView implements ValidationComponentInterface
REM jfield EditValidationView logUtil
REM jglobal EditValidationView__sinit 0
func EditValidationView__clinit()
  if (EditValidationView__sinit <> 0) then EditValidationView__clinit = 0 : exit func
  EditValidationView__sinit = 1
  jv = UserView__clinit()
  EditValidationView__clinit = 0 : exit func
  EditValidationView__clinit = 0
end
func EditValidationView__initFields(this)
  jv = EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EditValidationView__initFields = 0 : exit func
  EditValidationView__initFields = 0 : exit func
  EditValidationView__initFields = 0
end
func EditValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = UserView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  jv = EditValidationView__initFields(this)
  EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0
end
func EditValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditValidationView__clinit()
  this = jnew(jcid_EditValidationView, jsize_EditValidationView)
  jv = EditValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__new_1 = 0 : exit func
  EditValidationView__new_1 = this : exit func
  EditValidationView__new_1 = 0
end
func EditValidationView__m_isValid_0(this)
  local l_e
  while 1
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_d0ab46048d553ce4), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      EditValidationView__m_isValid_0 = 0 : exit func
    endif
    jv = EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))))
    if (jexc <> 0) then exit loop
    if ((EditValidationView__uget_user(this) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      EditValidationView__m_isValid_0 = 0 : exit func
    endif
    if ((jm_isValid_0(EditValidationView__uget_user(this)) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      EditValidationView__m_isValid_0 = 0 : exit func
    endif
    EditValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
    endif
    EditValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = 0
end
func EditValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_d0ab46048d553ce4), this, jr_str(jls_214e90bdefb51a26))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5b849cf95452e79e))
      if (jexc <> 0) then exit loop
    endif
    if ((EditValidationView__uget_user(this) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bd6e261534cdc5aa))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_isValid_0(EditValidationView__uget_user(this)) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)))
      if (jexc <> 0) then exit loop
    endif
    EditValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
    endif
    EditValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  EditValidationView__m_validationInfo_0 = 0 : exit func
  EditValidationView__m_validationInfo_0 = 0
end
func EditValidationView__m_toValidationInfoDoc_0(this)
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0
end
func EditValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditValidationView__m_getTransformInfoInterface_0(this)
  EditValidationView__m_getTransformInfoInterface_0 = UserView__m_getTransformInfoInterface_0(this) : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_12a318c29b760c74 "User exists but is invalid - Probably manually modified"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5b849cf95452e79e "Session User Name is not valid - Your session data has been logged!"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_bd6e261534cdc5aa "User profile does not exist - Your session data has been logged!"
REM jstr jls_d0ab46048d553ce4 "Failed to validate username"
REM jstr jls_ee668afb3022f7a0 "User does not exist"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

