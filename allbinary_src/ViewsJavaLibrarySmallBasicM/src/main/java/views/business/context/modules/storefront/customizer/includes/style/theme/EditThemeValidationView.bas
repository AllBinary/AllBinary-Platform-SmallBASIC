REM jpackage views.business.context.modules.storefront.customizer.includes.style.theme
REM jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
REM jfield EditThemeValidationView logUtil
REM jglobal EditThemeValidationView__sinit 0
func EditThemeValidationView__clinit()
  if (EditThemeValidationView__sinit <> 0) then EditThemeValidationView__clinit = 0 : exit func
  EditThemeValidationView__sinit = 1
  jv = ThemeCustomizerView__clinit()
  EditThemeValidationView__clinit = 0 : exit func
  EditThemeValidationView__clinit = 0
end
func EditThemeValidationView__initFields(this)
  jv = EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EditThemeValidationView__initFields = 0 : exit func
  EditThemeValidationView__initFields = 0 : exit func
  EditThemeValidationView__initFields = 0
end
func EditThemeValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ThemeCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditThemeValidationView__init_1 = 0 : exit func
  jv = EditThemeValidationView__initFields(this)
  EditThemeValidationView__init_1 = 0 : exit func
  EditThemeValidationView__init_1 = 0
end
func EditThemeValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditThemeValidationView__clinit()
  this = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
  jv = EditThemeValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditThemeValidationView__new_1 = 0 : exit func
  EditThemeValidationView__new_1 = this : exit func
  EditThemeValidationView__new_1 = 0
end
func EditThemeValidationView__m_isValid_0(this)
  local l_isValid, l_categoryFactoryInterface, l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface, l_storeThemeCategoryInterface, l_domNodeInterface, l_document
  local l_documentString, l_e
  while 1
    l_isValid = 1
    l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface)
    if (jexc <> 0) then exit loop
    l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface)
    if (jexc <> 0) then exit loop
    l_storeThemeCategoryInterface = jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
    if (jexc <> 0) then exit loop
    jv = EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
    if (jexc <> 0) then exit loop
    l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this))
    if (jexc <> 0) then exit loop
    l_domNodeInterface = EditThemeValidationView__uget_validationInterface(this)
    l_document = DomDocumentHelper__s_create_0()
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
    if (jexc <> 0) then exit loop
    l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str(jls_ac5820f2331abe2e), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString)
    if (jexc <> 0) then exit loop
    EditThemeValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then EditThemeValidationView__m_isValid_0 = 0 : exit func
    endif
    EditThemeValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then EditThemeValidationView__m_isValid_0 = 0 : exit func
  EditThemeValidationView__m_isValid_0 = 0 : exit func
  EditThemeValidationView__m_isValid_0 = 0
end
func EditThemeValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)))
    if (jexc <> 0) then exit loop
    EditThemeValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then EditThemeValidationView__m_validationInfo_0 = 0 : exit func
    endif
    EditThemeValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then EditThemeValidationView__m_validationInfo_0 = 0 : exit func
  EditThemeValidationView__m_validationInfo_0 = 0 : exit func
  EditThemeValidationView__m_validationInfo_0 = 0
end
func EditThemeValidationView__m_toValidationInfoDoc_0(this)
  EditThemeValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditThemeValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditThemeValidationView__m_toValidationInfoDoc_0 = 0
end
func EditThemeValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditThemeValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditThemeValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditThemeValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditThemeValidationView__m_getTransformInfoInterface_0(this)
  EditThemeValidationView__m_getTransformInfoInterface_0 = ThemeCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  EditThemeValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditThemeValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_ac5820f2331abe2e "Setting Data: "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

