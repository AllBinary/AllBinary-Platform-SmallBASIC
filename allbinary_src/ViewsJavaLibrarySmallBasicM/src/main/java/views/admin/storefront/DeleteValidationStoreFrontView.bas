REM jpackage views.admin.storefront
REM jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
REM jfield DeleteValidationStoreFrontView logUtil
REM jglobal DeleteValidationStoreFrontView__sinit 0
func DeleteValidationStoreFrontView__clinit()
  if (DeleteValidationStoreFrontView__sinit <> 0) then DeleteValidationStoreFrontView__clinit = 0 : exit func
  DeleteValidationStoreFrontView__sinit = 1
  jv = StoreFrontComponent__clinit()
  DeleteValidationStoreFrontView__clinit = 0 : exit func
  DeleteValidationStoreFrontView__clinit = 0
end
func DeleteValidationStoreFrontView__initFields(this)
  jv = DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DeleteValidationStoreFrontView__initFields = 0 : exit func
  DeleteValidationStoreFrontView__initFields = 0 : exit func
  DeleteValidationStoreFrontView__initFields = 0
end
func DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = StoreFrontComponent__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then DeleteValidationStoreFrontView__init_1 = 0 : exit func
  jv = DeleteValidationStoreFrontView__initFields(this)
  DeleteValidationStoreFrontView__init_1 = 0 : exit func
  DeleteValidationStoreFrontView__init_1 = 0
end
func DeleteValidationStoreFrontView__new_1(p_transformInfoInterface)
  local this
  jv = DeleteValidationStoreFrontView__clinit()
  this = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
  jv = DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then DeleteValidationStoreFrontView__new_1 = 0 : exit func
  DeleteValidationStoreFrontView__new_1 = this : exit func
  DeleteValidationStoreFrontView__new_1 = 0
end
func DeleteValidationStoreFrontView__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if ((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
      l_valid = 0
    endif
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) <> 0) then
      l_valid = 0
    endif
    jv = DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))
    if (jexc <> 0) then exit loop
    DeleteValidationStoreFrontView__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DeleteValidationStoreFrontView__m_isValid_0 = 0 : exit func
    endif
    DeleteValidationStoreFrontView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then DeleteValidationStoreFrontView__m_isValid_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_isValid_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_isValid_0 = 0
end
func DeleteValidationStoreFrontView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(jls_3337219ec86bbdba)))
      if (jexc <> 0) then exit loop
    endif
    DeleteValidationStoreFrontView__m_validationInfo_0 = jr_str(jls_d4c3d053261aa792) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then DeleteValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
    endif
    DeleteValidationStoreFrontView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then DeleteValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_validationInfo_0 = 0
end
func DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(this)
  DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
end
func DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0
end
func DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(this)
  DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 = StoreFrontComponent__m_getTransformInfoInterface_0(this) : exit func
  DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 = 0 : exit func
  DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_3337219ec86bbdba " does not exist.<br>"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_d4c3d053261aa792 "Unkown Error"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

