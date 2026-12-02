REM jpackage views.business.context.modules.storefront.customizer.hedges.header
REM jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
REM jfield InsertHeaderValidationView logUtil LOGOPATH
REM jglobal InsertHeaderValidationView__sinit 0
func InsertHeaderValidationView__clinit()
  if (InsertHeaderValidationView__sinit <> 0) then InsertHeaderValidationView__clinit = 0 : exit func
  InsertHeaderValidationView__sinit = 1
  jv = TopBarView__clinit()
  InsertHeaderValidationView__clinit = 0 : exit func
  InsertHeaderValidationView__clinit = 0
end
func InsertHeaderValidationView__initFields(this)
  jv = InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InsertHeaderValidationView__initFields = 0 : exit func
  jv = InsertHeaderValidationView__uset_LOGOPATH(this, jr_str(jls_d9639750c88b24fa))
  if (jexc <> 0) then InsertHeaderValidationView__initFields = 0 : exit func
  InsertHeaderValidationView__initFields = 0 : exit func
  InsertHeaderValidationView__initFields = 0
end
func InsertHeaderValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_multipartRequestHashMap, l_storeFrontInterface, l_fullPath
  l_transformInfoInterface = p_transformInfoInterface
  jv = TopBarView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InsertHeaderValidationView__init_1 = 0 : exit func
  jv = InsertHeaderValidationView__initFields(this)
  l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)))
  if (jexc <> 0) then InsertHeaderValidationView__init_1 = 0 : exit func
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then InsertHeaderValidationView__init_1 = 0 : exit func
  l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this))
  if (jexc <> 0) then InsertHeaderValidationView__init_1 = 0 : exit func
  jv = jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
  if (jexc <> 0) then InsertHeaderValidationView__init_1 = 0 : exit func
  jv = InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_1(l_multipartRequestHashMap))
  if (jexc <> 0) then InsertHeaderValidationView__init_1 = 0 : exit func
  InsertHeaderValidationView__init_1 = 0 : exit func
  InsertHeaderValidationView__init_1 = 0
end
func InsertHeaderValidationView__new_1(p_transformInfoInterface)
  local this
  jv = InsertHeaderValidationView__clinit()
  this = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
  jv = InsertHeaderValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InsertHeaderValidationView__new_1 = 0 : exit func
  InsertHeaderValidationView__new_1 = this : exit func
  InsertHeaderValidationView__new_1 = 0
end
func InsertHeaderValidationView__m_toXmlDoc_0(this)
  InsertHeaderValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertHeaderValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertHeaderValidationView__m_toXmlDoc_0 = 0
end
func InsertHeaderValidationView__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_fadbb91537631f02), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading(this))
    if (jexc <> 0) then exit loop
    if ((l_isValid = 1) <> 0) then
      jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
      if (jexc <> 0) then exit loop
    endif
    InsertHeaderValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InsertHeaderValidationView__m_isValid_0 = 0 : exit func
    endif
    InsertHeaderValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertHeaderValidationView__m_isValid_0 = 0 : exit func
  InsertHeaderValidationView__m_isValid_0 = 0 : exit func
  InsertHeaderValidationView__m_isValid_0 = 0
end
func InsertHeaderValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)))
    if (jexc <> 0) then exit loop
    InsertHeaderValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then InsertHeaderValidationView__m_validationInfo_0 = 0 : exit func
    endif
    InsertHeaderValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then InsertHeaderValidationView__m_validationInfo_0 = 0 : exit func
  InsertHeaderValidationView__m_validationInfo_0 = 0 : exit func
  InsertHeaderValidationView__m_validationInfo_0 = 0
end
func InsertHeaderValidationView__m_toValidationInfoDoc_0(this)
  InsertHeaderValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertHeaderValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertHeaderValidationView__m_toValidationInfoDoc_0 = 0
end
func InsertHeaderValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  InsertHeaderValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertHeaderValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertHeaderValidationView__m_toValidationInfoNode_1__pO = 0
end
func InsertHeaderValidationView__m_getTransformInfoInterface_0(this)
  InsertHeaderValidationView__m_getTransformInfoInterface_0 = TopBarView__m_getTransformInfoInterface_0(this) : exit func
  InsertHeaderValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  InsertHeaderValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_d9639750c88b24fa "logo/"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"
REM jstr jls_fadbb91537631f02 "topbarValidation"

