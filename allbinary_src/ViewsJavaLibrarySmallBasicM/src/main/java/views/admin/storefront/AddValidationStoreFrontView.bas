REM jpackage views.admin.storefront
REM jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
REM jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
REM jglobal AddValidationStoreFrontView__sinit 0
func AddValidationStoreFrontView__clinit()
  if (AddValidationStoreFrontView__sinit <> 0) then AddValidationStoreFrontView__clinit = 0 : exit func
  AddValidationStoreFrontView__sinit = 1
  jv = HttpContextView__clinit()
  AddValidationStoreFrontView__clinit = 0 : exit func
  AddValidationStoreFrontView__clinit = 0
end
func AddValidationStoreFrontView__initFields(this)
  jv = AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AddValidationStoreFrontView__initFields = 0 : exit func
  AddValidationStoreFrontView__initFields = 0 : exit func
  AddValidationStoreFrontView__initFields = 0
end
func AddValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpContextView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AddValidationStoreFrontView__init_1 = 0 : exit func
  jv = AddValidationStoreFrontView__initFields(this)
  jv = AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
  if (jexc <> 0) then AddValidationStoreFrontView__init_1 = 0 : exit func
  if ((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
    jv = jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then AddValidationStoreFrontView__init_1 = 0 : exit func
  endif
  AddValidationStoreFrontView__init_1 = 0 : exit func
  AddValidationStoreFrontView__init_1 = 0
end
func AddValidationStoreFrontView__new_1(p_transformInfoInterface)
  local this
  jv = AddValidationStoreFrontView__clinit()
  this = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
  jv = AddValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AddValidationStoreFrontView__new_1 = 0 : exit func
  AddValidationStoreFrontView__new_1 = this : exit func
  AddValidationStoreFrontView__new_1 = 0
end
func AddValidationStoreFrontView__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if ((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
      l_valid = 0
    endif
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) <> 0) <> 0) then
      l_valid = 0
    endif
    if (jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) <> 0) then
      l_valid = 0
    endif
    AddValidationStoreFrontView__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AddValidationStoreFrontView__m_isValid_0 = 0 : exit func
    endif
    AddValidationStoreFrontView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then AddValidationStoreFrontView__m_isValid_0 = 0 : exit func
  AddValidationStoreFrontView__m_isValid_0 = 0 : exit func
  AddValidationStoreFrontView__m_isValid_0 = 0
end
func AddValidationStoreFrontView__m_getStoreViewsPath_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
  if (jexc <> 0) then AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0 : exit func
  AddValidationStoreFrontView__m_getStoreViewsPath_0 = jm_toString_0(l_stringBuffer) : exit func
  AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0 : exit func
  AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0
end
func AddValidationStoreFrontView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f940818862c9e6f))
      if (jexc <> 0) then exit loop
    endif
    if (jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e55d2154b72830fb))
      if (jexc <> 0) then exit loop
    endif
    AddValidationStoreFrontView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then AddValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
    endif
    AddValidationStoreFrontView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then AddValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
  AddValidationStoreFrontView__m_validationInfo_0 = 0 : exit func
  AddValidationStoreFrontView__m_validationInfo_0 = 0
end
func AddValidationStoreFrontView__m_toValidationInfoDoc_0(this)
  AddValidationStoreFrontView__m_toValidationInfoDoc_0 = 0 : exit func
  AddValidationStoreFrontView__m_toValidationInfoDoc_0 = 0 : exit func
  AddValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
end
func AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AddValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddValidationStoreFrontView__m_toValidationInfoNode_1__pO = 0
end
func AddValidationStoreFrontView__m_view_0(this)
  AddValidationStoreFrontView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) : exit func
  AddValidationStoreFrontView__m_view_0 = 0 : exit func
  AddValidationStoreFrontView__m_view_0 = 0
end
func AddValidationStoreFrontView__m_getTransformInfoInterface_0(this)
  AddValidationStoreFrontView__m_getTransformInfoInterface_0 = HttpContextView__m_getTransformInfoInterface_0(this) : exit func
  AddValidationStoreFrontView__m_getTransformInfoInterface_0 = 0 : exit func
  AddValidationStoreFrontView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_1f940818862c9e6f "Store name already used<br/>"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_e55d2154b72830fb "Store name clashes with template name<br/>"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

