REM jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
REM jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
REM jfield NewTitleBodyValidationView logUtil
REM jglobal NewTitleBodyValidationView__sinit 0
func NewTitleBodyValidationView__clinit()
  if (NewTitleBodyValidationView__sinit <> 0) then NewTitleBodyValidationView__clinit = 0 : exit func
  NewTitleBodyValidationView__sinit = 1
  jv = TitleBodyCustomizerView__clinit()
  NewTitleBodyValidationView__clinit = 0 : exit func
  NewTitleBodyValidationView__clinit = 0
end
func NewTitleBodyValidationView__initFields(this)
  jv = NewTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NewTitleBodyValidationView__initFields = 0 : exit func
  NewTitleBodyValidationView__initFields = 0 : exit func
  NewTitleBodyValidationView__initFields = 0
end
func NewTitleBodyValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then NewTitleBodyValidationView__init_1 = 0 : exit func
  jv = NewTitleBodyValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1844e3b812422ba0))
    if (jexc <> 0) then NewTitleBodyValidationView__init_1 = 0 : exit func
  endif
  jv = NewTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_0())
  if (jexc <> 0) then NewTitleBodyValidationView__init_1 = 0 : exit func
  NewTitleBodyValidationView__init_1 = 0 : exit func
  NewTitleBodyValidationView__init_1 = 0
end
func NewTitleBodyValidationView__new_1(p_transformInfoInterface)
  local this
  jv = NewTitleBodyValidationView__clinit()
  this = jnew(jcid_NewTitleBodyValidationView, jsize_NewTitleBodyValidationView)
  jv = NewTitleBodyValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NewTitleBodyValidationView__new_1 = 0 : exit func
  NewTitleBodyValidationView__new_1 = this : exit func
  NewTitleBodyValidationView__new_1 = 0
end
func NewTitleBodyValidationView__m_toXmlDoc_0(this)
  NewTitleBodyValidationView__m_toXmlDoc_0 = 0 : exit func
  NewTitleBodyValidationView__m_toXmlDoc_0 = 0 : exit func
  NewTitleBodyValidationView__m_toXmlDoc_0 = 0
end
func NewTitleBodyValidationView__m_isValid_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewTitleBodyValidationView__uget_titleBody(this)))
    if (jexc <> 0) then exit loop
    NewTitleBodyValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then NewTitleBodyValidationView__m_isValid_0 = 0 : exit func
    endif
    NewTitleBodyValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then NewTitleBodyValidationView__m_isValid_0 = 0 : exit func
  NewTitleBodyValidationView__m_isValid_0 = 0 : exit func
  NewTitleBodyValidationView__m_isValid_0 = 0
end
func NewTitleBodyValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewTitleBodyValidationView__uget_titleBody(this)))
    if (jexc <> 0) then exit loop
    NewTitleBodyValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then NewTitleBodyValidationView__m_validationInfo_0 = 0 : exit func
    endif
    NewTitleBodyValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then NewTitleBodyValidationView__m_validationInfo_0 = 0 : exit func
  NewTitleBodyValidationView__m_validationInfo_0 = 0 : exit func
  NewTitleBodyValidationView__m_validationInfo_0 = 0
end
func NewTitleBodyValidationView__m_toValidationInfoDoc_0(this)
  NewTitleBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewTitleBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewTitleBodyValidationView__m_toValidationInfoDoc_0 = 0
end
func NewTitleBodyValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NewTitleBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewTitleBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewTitleBodyValidationView__m_toValidationInfoNode_1__pO = 0
end
func NewTitleBodyValidationView__m_view_0(this)
  NewTitleBodyValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) : exit func
  NewTitleBodyValidationView__m_view_0 = 0 : exit func
  NewTitleBodyValidationView__m_view_0 = 0
end
func NewTitleBodyValidationView__m_getTransformInfoInterface_0(this)
  NewTitleBodyValidationView__m_getTransformInfoInterface_0 = TitleBodyCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  NewTitleBodyValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  NewTitleBodyValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_1844e3b812422ba0 "NewTitleBodyValidationView()"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

