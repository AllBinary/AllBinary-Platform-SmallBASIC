REM jpackage views.generic.user
REM jclass NewUserView extends UserView implements ValidationComponentInterface
REM jfield NewUserView logUtil
REM jglobal NewUserView__sinit 0
func NewUserView__clinit()
  if (NewUserView__sinit <> 0) then NewUserView__clinit = 0 : exit func
  NewUserView__sinit = 1
  jv = UserView__clinit()
  NewUserView__clinit = 0 : exit func
  NewUserView__clinit = 0
end
func NewUserView__initFields(this)
  jv = NewUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NewUserView__initFields = 0 : exit func
  NewUserView__initFields = 0 : exit func
  NewUserView__initFields = 0
end
func NewUserView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = UserView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then NewUserView__init_1 = 0 : exit func
  jv = NewUserView__initFields(this)
  jv = NewUserView__uset_user(this, NewUserFactory__s_getInstance_0())
  if (jexc <> 0) then NewUserView__init_1 = 0 : exit func
  NewUserView__init_1 = 0 : exit func
  NewUserView__init_1 = 0
end
func NewUserView__new_1(p_transformInfoInterface)
  local this
  jv = NewUserView__clinit()
  this = jnew(jcid_NewUserView, jsize_NewUserView)
  jv = NewUserView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NewUserView__new_1 = 0 : exit func
  NewUserView__new_1 = this : exit func
  NewUserView__new_1 = 0
end
func NewUserView__m_isValid_0(this)
  local l_e
  while 1
    NewUserView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewUserView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then NewUserView__m_isValid_0 = 0 : exit func
    endif
    NewUserView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then NewUserView__m_isValid_0 = 0 : exit func
  NewUserView__m_isValid_0 = 0 : exit func
  NewUserView__m_isValid_0 = 0
end
func NewUserView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_14871be507a3b6f5))
    if (jexc <> 0) then exit loop
    NewUserView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then NewUserView__m_validationInfo_0 = 0 : exit func
    endif
    NewUserView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then NewUserView__m_validationInfo_0 = 0 : exit func
  NewUserView__m_validationInfo_0 = 0 : exit func
  NewUserView__m_validationInfo_0 = 0
end
func NewUserView__m_toValidationInfoDoc_0(this)
  NewUserView__m_toValidationInfoDoc_0 = 0 : exit func
  NewUserView__m_toValidationInfoDoc_0 = 0 : exit func
  NewUserView__m_toValidationInfoDoc_0 = 0
end
func NewUserView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NewUserView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewUserView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewUserView__m_toValidationInfoNode_1__pO = 0
end
func NewUserView__m_getTransformInfoInterface_0(this)
  NewUserView__m_getTransformInfoInterface_0 = UserView__m_getTransformInfoInterface_0(this) : exit func
  NewUserView__m_getTransformInfoInterface_0 = 0 : exit func
  NewUserView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_14871be507a3b6f5 "Please Contact Administrator"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

