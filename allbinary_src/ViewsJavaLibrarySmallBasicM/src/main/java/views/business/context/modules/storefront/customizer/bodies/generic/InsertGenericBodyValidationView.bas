REM jpackage views.business.context.modules.storefront.customizer.bodies.generic
REM jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
REM jfield InsertGenericBodyValidationView logUtil
REM jglobal InsertGenericBodyValidationView__sinit 0
func InsertGenericBodyValidationView__clinit()
  if (InsertGenericBodyValidationView__sinit <> 0) then InsertGenericBodyValidationView__clinit = 0 : exit func
  InsertGenericBodyValidationView__sinit = 1
  jv = GenericBodyCustomizerView__clinit()
  InsertGenericBodyValidationView__clinit = 0 : exit func
  InsertGenericBodyValidationView__clinit = 0
end
func InsertGenericBodyValidationView__initFields(this)
  jv = InsertGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InsertGenericBodyValidationView__initFields = 0 : exit func
  InsertGenericBodyValidationView__initFields = 0 : exit func
  InsertGenericBodyValidationView__initFields = 0
end
func InsertGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_requestHashMap
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InsertGenericBodyValidationView__init_1 = 0 : exit func
  jv = InsertGenericBodyValidationView__initFields(this)
  l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
  if (jexc <> 0) then InsertGenericBodyValidationView__init_1 = 0 : exit func
  jv = InsertGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_requestHashMap))
  if (jexc <> 0) then InsertGenericBodyValidationView__init_1 = 0 : exit func
  InsertGenericBodyValidationView__init_1 = 0 : exit func
  InsertGenericBodyValidationView__init_1 = 0
end
func InsertGenericBodyValidationView__new_1(p_transformInfoInterface)
  local this
  jv = InsertGenericBodyValidationView__clinit()
  this = jnew(jcid_InsertGenericBodyValidationView, jsize_InsertGenericBodyValidationView)
  jv = InsertGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InsertGenericBodyValidationView__new_1 = 0 : exit func
  InsertGenericBodyValidationView__new_1 = this : exit func
  InsertGenericBodyValidationView__new_1 = 0
end
func InsertGenericBodyValidationView__m_toXmlDoc_0(this)
  InsertGenericBodyValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertGenericBodyValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertGenericBodyValidationView__m_toXmlDoc_0 = 0
end
func InsertGenericBodyValidationView__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InsertGenericBodyValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_isValid = jm_isValid_0(InsertGenericBodyValidationView__uget_body(this))
    if (jexc <> 0) then exit loop
    if ((l_isValid = 1) <> 0) then
      jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertGenericBodyValidationView__uget_body(this)))
      if (jexc <> 0) then exit loop
    endif
    InsertGenericBodyValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InsertGenericBodyValidationView__m_isValid_0 = 0 : exit func
    endif
    InsertGenericBodyValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertGenericBodyValidationView__m_isValid_0 = 0 : exit func
  InsertGenericBodyValidationView__m_isValid_0 = 0 : exit func
  InsertGenericBodyValidationView__m_isValid_0 = 0
end
func InsertGenericBodyValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertGenericBodyValidationView__uget_body(this)))
    if (jexc <> 0) then exit loop
    InsertGenericBodyValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then InsertGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
    endif
    InsertGenericBodyValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then InsertGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
  InsertGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
  InsertGenericBodyValidationView__m_validationInfo_0 = 0
end
func InsertGenericBodyValidationView__m_toValidationInfoDoc_0(this)
  InsertGenericBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertGenericBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertGenericBodyValidationView__m_toValidationInfoDoc_0 = 0
end
func InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0
end
func InsertGenericBodyValidationView__m_view_0(this)
  local l_e
  while 1
    InsertGenericBodyValidationView__m_view_0 = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertGenericBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertGenericBodyValidationView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then InsertGenericBodyValidationView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then InsertGenericBodyValidationView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertGenericBodyValidationView__m_view_0 = 0 : exit func
  InsertGenericBodyValidationView__m_view_0 = 0 : exit func
  InsertGenericBodyValidationView__m_view_0 = 0
end
func InsertGenericBodyValidationView__m_getTransformInfoInterface_0(this)
  InsertGenericBodyValidationView__m_getTransformInfoInterface_0 = GenericBodyCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  InsertGenericBodyValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  InsertGenericBodyValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_dd9b41de3aab247d "Started Validation"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

