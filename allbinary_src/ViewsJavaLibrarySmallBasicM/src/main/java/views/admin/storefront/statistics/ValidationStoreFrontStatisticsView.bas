REM jpackage views.admin.storefront.statistics
REM jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
REM jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
REM jglobal ValidationStoreFrontStatisticsView__sinit 0
func ValidationStoreFrontStatisticsView__clinit()
  if (ValidationStoreFrontStatisticsView__sinit <> 0) then ValidationStoreFrontStatisticsView__clinit = 0 : exit func
  ValidationStoreFrontStatisticsView__sinit = 1
  jv = StoreFrontStatisticsComponent__clinit()
  ValidationStoreFrontStatisticsView__clinit = 0 : exit func
  ValidationStoreFrontStatisticsView__clinit = 0
end
func ValidationStoreFrontStatisticsView__initFields(this)
  jv = ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ValidationStoreFrontStatisticsView__initFields = 0 : exit func
  ValidationStoreFrontStatisticsView__initFields = 0 : exit func
  ValidationStoreFrontStatisticsView__initFields = 0
end
func ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ValidationStoreFrontStatisticsView__init_1 = 0 : exit func
  jv = ValidationStoreFrontStatisticsView__initFields(this)
  ValidationStoreFrontStatisticsView__init_1 = 0 : exit func
  ValidationStoreFrontStatisticsView__init_1 = 0
end
func ValidationStoreFrontStatisticsView__new_1(p_transformInfoInterface)
  local this
  jv = ValidationStoreFrontStatisticsView__clinit()
  this = jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView)
  jv = ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ValidationStoreFrontStatisticsView__new_1 = 0 : exit func
  ValidationStoreFrontStatisticsView__new_1 = this : exit func
  ValidationStoreFrontStatisticsView__new_1 = 0
end
func ValidationStoreFrontStatisticsView__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    ValidationStoreFrontStatisticsView__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ValidationStoreFrontStatisticsView__m_isValid_0 = 0 : exit func
    endif
    ValidationStoreFrontStatisticsView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then ValidationStoreFrontStatisticsView__m_isValid_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_isValid_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_isValid_0 = 0
end
func ValidationStoreFrontStatisticsView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6e7b34fa59e1bd22))
    if (jexc <> 0) then exit loop
    ValidationStoreFrontStatisticsView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0 : exit func
    endif
    ValidationStoreFrontStatisticsView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_validationInfo_0 = 0
end
func ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(this)
  ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 = 0
end
func ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO = 0
end
func ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(this)
  ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 = StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this) : exit func
  ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 = 0 : exit func
  ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_6e7b34fa59e1bd22 "Never"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

