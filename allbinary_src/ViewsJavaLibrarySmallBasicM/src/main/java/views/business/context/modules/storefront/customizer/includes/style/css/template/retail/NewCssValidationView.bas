REM jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
REM jclass NewCssValidationView extends CssCustomizerView implements ValidationComponentInterface
REM jfield NewCssValidationView logUtil
REM jglobal NewCssValidationView__sinit 0
func NewCssValidationView__clinit()
  if (NewCssValidationView__sinit <> 0) then NewCssValidationView__clinit = 0 : exit func
  NewCssValidationView__sinit = 1
  jv = CssCustomizerView__clinit()
  NewCssValidationView__clinit = 0 : exit func
  NewCssValidationView__clinit = 0
end
func NewCssValidationView__initFields(this)
  jv = NewCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NewCssValidationView__initFields = 0 : exit func
  NewCssValidationView__initFields = 0 : exit func
  NewCssValidationView__initFields = 0
end
func NewCssValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = CssCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then NewCssValidationView__init_1 = 0 : exit func
  jv = NewCssValidationView__initFields(this)
  jv = NewCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_0())
  if (jexc <> 0) then NewCssValidationView__init_1 = 0 : exit func
  NewCssValidationView__init_1 = 0 : exit func
  NewCssValidationView__init_1 = 0
end
func NewCssValidationView__new_1(p_transformInfoInterface)
  local this
  jv = NewCssValidationView__clinit()
  this = jnew(jcid_NewCssValidationView, jsize_NewCssValidationView)
  jv = NewCssValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NewCssValidationView__new_1 = 0 : exit func
  NewCssValidationView__new_1 = this : exit func
  NewCssValidationView__new_1 = 0
end
func NewCssValidationView__m_toXmlDoc_0(this)
  NewCssValidationView__m_toXmlDoc_0 = 0 : exit func
  NewCssValidationView__m_toXmlDoc_0 = 0 : exit func
  NewCssValidationView__m_toXmlDoc_0 = 0
end
func NewCssValidationView__m_isValid_0(this)
  local l_e
  while 1
    jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewCssValidationView__uget_styleValidationInterface(this)))
    if (jexc <> 0) then exit loop
    NewCssValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewCssValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewCssValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then NewCssValidationView__m_isValid_0 = 0 : exit func
    endif
    NewCssValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then NewCssValidationView__m_isValid_0 = 0 : exit func
  NewCssValidationView__m_isValid_0 = 0 : exit func
  NewCssValidationView__m_isValid_0 = 0
end
func NewCssValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewCssValidationView__uget_styleValidationInterface(this)))
    if (jexc <> 0) then exit loop
    NewCssValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewCssValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then NewCssValidationView__m_validationInfo_0 = 0 : exit func
    endif
    NewCssValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then NewCssValidationView__m_validationInfo_0 = 0 : exit func
  NewCssValidationView__m_validationInfo_0 = 0 : exit func
  NewCssValidationView__m_validationInfo_0 = 0
end
func NewCssValidationView__m_toValidationInfoDoc_0(this)
  NewCssValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewCssValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewCssValidationView__m_toValidationInfoDoc_0 = 0
end
func NewCssValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NewCssValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewCssValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewCssValidationView__m_toValidationInfoNode_1__pO = 0
end
func NewCssValidationView__m_view_0(this)
  NewCssValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) : exit func
  NewCssValidationView__m_view_0 = 0 : exit func
  NewCssValidationView__m_view_0 = 0
end
func NewCssValidationView__m_getTransformInfoInterface_0(this)
  NewCssValidationView__m_getTransformInfoInterface_0 = CssCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  NewCssValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  NewCssValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

