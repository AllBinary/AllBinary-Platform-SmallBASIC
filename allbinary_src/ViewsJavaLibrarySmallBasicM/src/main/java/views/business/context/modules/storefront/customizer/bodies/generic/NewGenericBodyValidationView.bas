REM jpackage views.business.context.modules.storefront.customizer.bodies.generic
REM jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
REM jfield NewGenericBodyValidationView logUtil
REM jglobal NewGenericBodyValidationView__sinit 0
func NewGenericBodyValidationView__clinit()
  if (NewGenericBodyValidationView__sinit <> 0) then NewGenericBodyValidationView__clinit = 0 : exit func
  NewGenericBodyValidationView__sinit = 1
  jv = GenericBodyCustomizerView__clinit()
  NewGenericBodyValidationView__clinit = 0 : exit func
  NewGenericBodyValidationView__clinit = 0
end
func NewGenericBodyValidationView__initFields(this)
  jv = NewGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NewGenericBodyValidationView__initFields = 0 : exit func
  NewGenericBodyValidationView__initFields = 0 : exit func
  NewGenericBodyValidationView__initFields = 0
end
func NewGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then NewGenericBodyValidationView__init_1 = 0 : exit func
  jv = NewGenericBodyValidationView__initFields(this)
  jv = NewGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_0())
  if (jexc <> 0) then NewGenericBodyValidationView__init_1 = 0 : exit func
  NewGenericBodyValidationView__init_1 = 0 : exit func
  NewGenericBodyValidationView__init_1 = 0
end
func NewGenericBodyValidationView__new_1(p_transformInfoInterface)
  local this
  jv = NewGenericBodyValidationView__clinit()
  this = jnew(jcid_NewGenericBodyValidationView, jsize_NewGenericBodyValidationView)
  jv = NewGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NewGenericBodyValidationView__new_1 = 0 : exit func
  NewGenericBodyValidationView__new_1 = this : exit func
  NewGenericBodyValidationView__new_1 = 0
end
func NewGenericBodyValidationView__m_toXmlDoc_0(this)
  NewGenericBodyValidationView__m_toXmlDoc_0 = 0 : exit func
  NewGenericBodyValidationView__m_toXmlDoc_0 = 0 : exit func
  NewGenericBodyValidationView__m_toXmlDoc_0 = 0
end
func NewGenericBodyValidationView__m_isValid_0(this)
  local l_e
  while 1
    jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewGenericBodyValidationView__uget_body(this)))
    if (jexc <> 0) then exit loop
    NewGenericBodyValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewGenericBodyValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then NewGenericBodyValidationView__m_isValid_0 = 0 : exit func
    endif
    NewGenericBodyValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then NewGenericBodyValidationView__m_isValid_0 = 0 : exit func
  NewGenericBodyValidationView__m_isValid_0 = 0 : exit func
  NewGenericBodyValidationView__m_isValid_0 = 0
end
func NewGenericBodyValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewGenericBodyValidationView__uget_body(this)))
    if (jexc <> 0) then exit loop
    NewGenericBodyValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then NewGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
    endif
    NewGenericBodyValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then NewGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
  NewGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
  NewGenericBodyValidationView__m_validationInfo_0 = 0
end
func NewGenericBodyValidationView__m_toValidationInfoDoc_0(this)
  NewGenericBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewGenericBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewGenericBodyValidationView__m_toValidationInfoDoc_0 = 0
end
func NewGenericBodyValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NewGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0
end
func NewGenericBodyValidationView__m_view_0(this)
  NewGenericBodyValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) : exit func
  NewGenericBodyValidationView__m_view_0 = 0 : exit func
  NewGenericBodyValidationView__m_view_0 = 0
end
func NewGenericBodyValidationView__m_getTransformInfoInterface_0(this)
  NewGenericBodyValidationView__m_getTransformInfoInterface_0 = GenericBodyCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  NewGenericBodyValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  NewGenericBodyValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

