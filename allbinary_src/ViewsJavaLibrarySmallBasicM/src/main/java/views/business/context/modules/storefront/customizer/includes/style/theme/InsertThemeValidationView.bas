REM jpackage views.business.context.modules.storefront.customizer.includes.style.theme
REM jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
REM jfield InsertThemeValidationView logUtil requestHashMap
REM jglobal InsertThemeValidationView__sinit 0
func InsertThemeValidationView__clinit()
  if (InsertThemeValidationView__sinit <> 0) then InsertThemeValidationView__clinit = 0 : exit func
  InsertThemeValidationView__sinit = 1
  jv = ThemeCustomizerView__clinit()
  InsertThemeValidationView__clinit = 0 : exit func
  InsertThemeValidationView__clinit = 0
end
func InsertThemeValidationView__initFields(this)
  jv = InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InsertThemeValidationView__initFields = 0 : exit func
  InsertThemeValidationView__initFields = 0 : exit func
  InsertThemeValidationView__initFields = 0
end
func InsertThemeValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ThemeCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InsertThemeValidationView__init_1 = 0 : exit func
  jv = InsertThemeValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jls_3bebb2f89180b03f))
    if (jexc <> 0) then InsertThemeValidationView__init_1 = 0 : exit func
  endif
  jv = InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))))
  if (jexc <> 0) then InsertThemeValidationView__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jls_08a4f2c45151d220))
    if (jexc <> 0) then InsertThemeValidationView__init_1 = 0 : exit func
  endif
  InsertThemeValidationView__init_1 = 0 : exit func
  InsertThemeValidationView__init_1 = 0
end
func InsertThemeValidationView__new_1(p_transformInfoInterface)
  local this
  jv = InsertThemeValidationView__clinit()
  this = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView)
  jv = InsertThemeValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InsertThemeValidationView__new_1 = 0 : exit func
  InsertThemeValidationView__new_1 = this : exit func
  InsertThemeValidationView__new_1 = 0
end
func InsertThemeValidationView__m_toXmlDoc_0(this)
  InsertThemeValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertThemeValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertThemeValidationView__m_toXmlDoc_0 = 0
end
func InsertThemeValidationView__m_isValid_0(this)
  local l_isValid, l_themeValidation, l_e
  while 1
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this))
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(l_themeValidation) = 0) <> 0) then
      l_isValid = 0
    endif
    jv = InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation))
    if (jexc <> 0) then exit loop
    l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this))
    if (jexc <> 0) then exit loop
    if ((l_isValid = 1) <> 0) then
      jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertThemeValidationView__uget_validationInterface(this)))
      if (jexc <> 0) then exit loop
    endif
    InsertThemeValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InsertThemeValidationView__m_isValid_0 = 0 : exit func
    endif
    InsertThemeValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertThemeValidationView__m_isValid_0 = 0 : exit func
  InsertThemeValidationView__m_isValid_0 = 0 : exit func
  InsertThemeValidationView__m_isValid_0 = 0
end
func InsertThemeValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    InsertThemeValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then InsertThemeValidationView__m_validationInfo_0 = 0 : exit func
    endif
    InsertThemeValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then InsertThemeValidationView__m_validationInfo_0 = 0 : exit func
  InsertThemeValidationView__m_validationInfo_0 = 0 : exit func
  InsertThemeValidationView__m_validationInfo_0 = 0
end
func InsertThemeValidationView__m_toValidationInfoDoc_0(this)
  InsertThemeValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertThemeValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertThemeValidationView__m_toValidationInfoDoc_0 = 0
end
func InsertThemeValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  InsertThemeValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertThemeValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertThemeValidationView__m_toValidationInfoNode_1__pO = 0
end
func InsertThemeValidationView__m_view_0(this)
  local l_e
  while 1
    InsertThemeValidationView__m_view_0 = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then InsertThemeValidationView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then InsertThemeValidationView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertThemeValidationView__m_view_0 = 0 : exit func
  InsertThemeValidationView__m_view_0 = 0 : exit func
  InsertThemeValidationView__m_view_0 = 0
end
func InsertThemeValidationView__m_getTransformInfoInterface_0(this)
  InsertThemeValidationView__m_getTransformInfoInterface_0 = ThemeCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  InsertThemeValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  InsertThemeValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_08a4f2c45151d220 "begin loading theme"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_3bebb2f89180b03f "started"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_dd9b41de3aab247d "Started Validation"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

