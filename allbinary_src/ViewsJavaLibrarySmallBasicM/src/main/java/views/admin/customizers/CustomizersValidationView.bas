REM jpackage views.admin.customizers
REM jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
REM jfield CustomizersValidationView logUtil
REM jglobal CustomizersValidationView__sinit 0
func CustomizersValidationView__clinit()
  if (CustomizersValidationView__sinit <> 0) then CustomizersValidationView__clinit = 0 : exit func
  CustomizersValidationView__sinit = 1
  jv = CustomizersView__clinit()
  CustomizersValidationView__clinit = 0 : exit func
  CustomizersValidationView__clinit = 0
end
func CustomizersValidationView__initFields(this)
  jv = CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomizersValidationView__initFields = 0 : exit func
  CustomizersValidationView__initFields = 0 : exit func
  CustomizersValidationView__initFields = 0
end
func CustomizersValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = CustomizersView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then CustomizersValidationView__init_1 = 0 : exit func
  jv = CustomizersValidationView__initFields(this)
  CustomizersValidationView__init_1 = 0 : exit func
  CustomizersValidationView__init_1 = 0
end
func CustomizersValidationView__new_1(p_transformInfoInterface)
  local this
  jv = CustomizersValidationView__clinit()
  this = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView)
  jv = CustomizersValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then CustomizersValidationView__new_1 = 0 : exit func
  CustomizersValidationView__new_1 = this : exit func
  CustomizersValidationView__new_1 = 0
end
func CustomizersValidationView__m_isValid_0(this)
  local l_e
  while 1
    if ((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0) <> 0) then
      CustomizersValidationView__m_isValid_0 = 1 : exit func
    else
      CustomizersValidationView__m_isValid_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CustomizersValidationView__m_isValid_0 = 0 : exit func
    endif
    CustomizersValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then CustomizersValidationView__m_isValid_0 = 0 : exit func
  CustomizersValidationView__m_isValid_0 = 0 : exit func
  CustomizersValidationView__m_isValid_0 = 0
end
func CustomizersValidationView__m_validationInfo_0(this)
  local l_e
  while 1
    CustomizersValidationView__m_validationInfo_0 = jr_str(jls_eeb5bb8d3210e05b) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then CustomizersValidationView__m_validationInfo_0 = 0 : exit func
    endif
    CustomizersValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then CustomizersValidationView__m_validationInfo_0 = 0 : exit func
  CustomizersValidationView__m_validationInfo_0 = 0 : exit func
  CustomizersValidationView__m_validationInfo_0 = 0
end
func CustomizersValidationView__m_toValidationInfoDoc_0(this)
  CustomizersValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  CustomizersValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  CustomizersValidationView__m_toValidationInfoDoc_0 = 0
end
func CustomizersValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  CustomizersValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  CustomizersValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  CustomizersValidationView__m_toValidationInfoNode_1__pO = 0
end
func CustomizersValidationView__m_getTransformInfoInterface_0(this)
  CustomizersValidationView__m_getTransformInfoInterface_0 = CustomizersView__m_getTransformInfoInterface_0(this) : exit func
  CustomizersValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  CustomizersValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_eeb5bb8d3210e05b "No Customizers"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

