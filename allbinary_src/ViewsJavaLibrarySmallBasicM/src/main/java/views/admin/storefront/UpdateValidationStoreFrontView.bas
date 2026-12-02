REM jpackage views.admin.storefront
REM jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
REM jfield UpdateValidationStoreFrontView logUtil
REM jglobal UpdateValidationStoreFrontView__sinit 0
func UpdateValidationStoreFrontView__clinit()
  if (UpdateValidationStoreFrontView__sinit <> 0) then UpdateValidationStoreFrontView__clinit = 0 : exit func
  UpdateValidationStoreFrontView__sinit = 1
  jv = StoreFrontComponent__clinit()
  UpdateValidationStoreFrontView__clinit = 0 : exit func
  UpdateValidationStoreFrontView__clinit = 0
end
func UpdateValidationStoreFrontView__initFields(this)
  jv = UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UpdateValidationStoreFrontView__initFields = 0 : exit func
  UpdateValidationStoreFrontView__initFields = 0 : exit func
  UpdateValidationStoreFrontView__initFields = 0
end
func UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = StoreFrontComponent__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UpdateValidationStoreFrontView__init_1 = 0 : exit func
  jv = UpdateValidationStoreFrontView__initFields(this)
  UpdateValidationStoreFrontView__init_1 = 0 : exit func
  UpdateValidationStoreFrontView__init_1 = 0
end
func UpdateValidationStoreFrontView__new_1(p_transformInfoInterface)
  local this
  jv = UpdateValidationStoreFrontView__clinit()
  this = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)
  jv = UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UpdateValidationStoreFrontView__new_1 = 0 : exit func
  UpdateValidationStoreFrontView__new_1 = this : exit func
  UpdateValidationStoreFrontView__new_1 = 0
end
func UpdateValidationStoreFrontView__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
      l_valid = 0
    endif
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) <> 0) then
      l_valid = 0
    endif
    UpdateValidationStoreFrontView__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then UpdateValidationStoreFrontView__m_isValid_0 = 0 : exit func
    endif
    UpdateValidationStoreFrontView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then UpdateValidationStoreFrontView__m_isValid_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_isValid_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_isValid_0 = 0
end
func UpdateValidationStoreFrontView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_efa76e16f59f731e))
      if (jexc <> 0) then exit loop
    endif
    UpdateValidationStoreFrontView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then UpdateValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
    endif
    UpdateValidationStoreFrontView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then UpdateValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_validationInfo_0 = 0
end
func UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this)
  UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
end
func UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0
end
func UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this)
  UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 = StoreFrontComponent__m_getTransformInfoInterface_0(this) : exit func
  UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 = 0 : exit func
  UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_efa76e16f59f731e "Store does not exist<br>"

