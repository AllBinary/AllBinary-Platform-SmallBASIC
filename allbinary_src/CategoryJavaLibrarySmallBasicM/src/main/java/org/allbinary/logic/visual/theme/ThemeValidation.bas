REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
REM jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
REM jglobal ThemeValidation__sinit 0
func ThemeValidation__clinit()
  if (ThemeValidation__sinit <> 0) then ThemeValidation__clinit = 0 : exit func
  ThemeValidation__sinit = 1
  jv = Object__clinit()
  ThemeValidation__clinit = 0 : exit func
  ThemeValidation__clinit = 0
end
func ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ThemeValidation__initFields = 0 : exit func
  jv = ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ThemeValidation__initFields = 0 : exit func
  ThemeValidation__initFields = 0 : exit func
  ThemeValidation__initFields = 0
end
func ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
  local l_transformInfoInterface, l_cssStyleValidation, l_categoryThemePath, l_pathData, l_pathUtil
  l_transformInfoInterface = p_transformInfoInterface
  l_cssStyleValidation = p_cssStyleValidation
  l_categoryThemePath = p_categoryThemePath
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemeValidation__init_3 = 0 : exit func
  jv = ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then ThemeValidation__init_3 = 0 : exit func
  l_pathUtil = PathUtil__s_getInstance_0()
  if (jexc <> 0) then ThemeValidation__init_3 = 0 : exit func
  jv = ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath))
  if (jexc <> 0) then ThemeValidation__init_3 = 0 : exit func
  jv = ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath))
  if (jexc <> 0) then ThemeValidation__init_3 = 0 : exit func
  jv = ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation)
  jv = jm_init_0(this)
  if (jexc <> 0) then ThemeValidation__init_3 = 0 : exit func
  ThemeValidation__init_3 = 0 : exit func
  ThemeValidation__init_3 = 0
end
func ThemeValidation__new_3(p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
  local this
  jv = ThemeValidation__clinit()
  this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
  jv = ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
  if (jexc <> 0) then ThemeValidation__new_3 = 0 : exit func
  ThemeValidation__new_3 = this : exit func
  ThemeValidation__new_3 = 0
end
func ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap)
  local l_transformInfoInterface, l_hashMap, l_categoryThemeAbPath, l_pathData, l_pathUtil, l_stringBuffer
  l_transformInfoInterface = p_transformInfoInterface
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  jv = ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  l_pathUtil = PathUtil__s_getInstance_0()
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  jv = ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)))
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  jv = ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)))
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f0d8dcf6cd018ed))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38b913f74273b258))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a67bd0c684bd005f))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
    jv = jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str(jls_c63c455e2edb0715), this, jm_toString_0(l_stringBuffer))
    if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  endif
  jv = jm_init_0(this)
  if (jexc <> 0) then ThemeValidation__init_2 = 0 : exit func
  ThemeValidation__init_2 = 0 : exit func
  ThemeValidation__init_2 = 0
end
func ThemeValidation__new_2(p_transformInfoInterface, p_hashMap)
  local this
  jv = ThemeValidation__clinit()
  this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
  jv = ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap)
  if (jexc <> 0) then ThemeValidation__new_2 = 0 : exit func
  ThemeValidation__new_2 = this : exit func
  ThemeValidation__new_2 = 0
end
func ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node)
  local l_storeThemeCategoryInterface, l_node, l_themeNameNode, l_valueNode, l_previewImageNameNode, l_previewImageNameValueNode
  l_storeThemeCategoryInterface = p_storeThemeCategoryInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  jv = ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  jv = ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  l_themeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  jv = ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  jv = ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_previewImageNameValueNode))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  jv = ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  jv = jm_init_1__hO(this, l_storeThemeCategoryInterface)
  if (jexc <> 0) then ThemeValidation__init_b_2 = 0 : exit func
  ThemeValidation__init_b_2 = 0 : exit func
  ThemeValidation__init_b_2 = 0
end
func ThemeValidation__new_b_2(p_storeThemeCategoryInterface, p_node)
  local this
  jv = ThemeValidation__clinit()
  this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
  jv = ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node)
  if (jexc <> 0) then ThemeValidation__new_b_2 = 0 : exit func
  ThemeValidation__new_b_2 = this : exit func
  ThemeValidation__new_b_2 = 0
end
func ThemeValidation__m_init_0(this)
  local l_categoryFactoryInterface, l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface
  l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then ThemeValidation__m_init_0 = 0 : exit func
  l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface)
  if (jexc <> 0) then ThemeValidation__m_init_0 = 0 : exit func
  l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface)
  if (jexc <> 0) then ThemeValidation__m_init_0 = 0 : exit func
  jv = jm_init_1__hO(this, l_rootStoreThemeCategoryInterface)
  if (jexc <> 0) then ThemeValidation__m_init_0 = 0 : exit func
  ThemeValidation__m_init_0 = 0 : exit func
  ThemeValidation__m_init_0 = 0
end
func ThemeValidation__m_init_1__pO(this, p_storeThemeCategoryInterface)
  local l_storeThemeCategoryInterface
  l_storeThemeCategoryInterface = p_storeThemeCategoryInterface
  jv = ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then ThemeValidation__m_init_1__pO = 0 : exit func
  jv = ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
  if (jexc <> 0) then ThemeValidation__m_init_1__pO = 0 : exit func
  ThemeValidation__m_init_1__pO = 0 : exit func
  ThemeValidation__m_init_1__pO = 0
end
func ThemeValidation__m_getTransformInfoInterface_0(this)
  ThemeValidation__m_getTransformInfoInterface_0 = ThemeValidation__uget_transformInfoInterface(this) : exit func
  ThemeValidation__m_getTransformInfoInterface_0 = 0 : exit func
  ThemeValidation__m_getTransformInfoInterface_0 = 0
end
func ThemeValidation__m_getName_0(this)
  ThemeValidation__m_getName_0 = ThemeValidation__uget_themeName(this) : exit func
  ThemeValidation__m_getName_0 = 0 : exit func
  ThemeValidation__m_getName_0 = 0
end
func ThemeValidation__m_getPreviewImageName_0(this)
  ThemeValidation__m_getPreviewImageName_0 = ThemeValidation__uget_themePreviewImageName(this) : exit func
  ThemeValidation__m_getPreviewImageName_0 = 0 : exit func
  ThemeValidation__m_getPreviewImageName_0 = 0
end
func ThemeValidation__m_getPreviewImagePath_0(this)
  ThemeValidation__m_getPreviewImagePath_0 = jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))) : exit func
  ThemeValidation__m_getPreviewImagePath_0 = 0 : exit func
  ThemeValidation__m_getPreviewImagePath_0 = 0
end
func ThemeValidation__m_getPath_0(this)
  ThemeValidation__m_getPath_0 = jm_toString_0(ThemeValidation__uget_categoryAbPath(this)) : exit func
  ThemeValidation__m_getPath_0 = 0 : exit func
  ThemeValidation__m_getPath_0 = 0
end
func ThemeValidation__m_getCssStyleValidation_0(this)
  local l_cssStyleFileAbPath, l_cryptFileReader, l_document
  if ((ThemeValidation__uget_styleValidationInterface(this) = 0) <> 0) then
    l_cssStyleFileAbPath = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
    if (jexc <> 0) then ThemeValidation__m_getCssStyleValidation_0 = 0 : exit func
    l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    if (jexc <> 0) then ThemeValidation__m_getCssStyleValidation_0 = 0 : exit func
    l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_cssStyleFileAbPath))
    if (jexc <> 0) then ThemeValidation__m_getCssStyleValidation_0 = 0 : exit func
    jv = ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document))
    if (jexc <> 0) then ThemeValidation__m_getCssStyleValidation_0 = 0 : exit func
  endif
  ThemeValidation__m_getCssStyleValidation_0 = ThemeValidation__uget_styleValidationInterface(this) : exit func
  ThemeValidation__m_getCssStyleValidation_0 = 0 : exit func
  ThemeValidation__m_getCssStyleValidation_0 = 0
end
func ThemeValidation__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      l_isValid = 0
    endif
    if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      l_isValid = 0
    endif
    if ((not (jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))) <> 0)) <> 0) then
      l_isValid = 0
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    ThemeValidation__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ThemeValidation__m_isValid_0 = 0 : exit func
    endif
    ThemeValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then ThemeValidation__m_isValid_0 = 0 : exit func
  ThemeValidation__m_isValid_0 = 0 : exit func
  ThemeValidation__m_isValid_0 = 0
end
func ThemeValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5e4a8c4ce7ac5b60))
    if (jexc <> 0) then exit loop
    ThemeValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then ThemeValidation__m_validationInfo_0 = 0 : exit func
    endif
    ThemeValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then ThemeValidation__m_validationInfo_0 = 0 : exit func
  ThemeValidation__m_validationInfo_0 = 0 : exit func
  ThemeValidation__m_validationInfo_0 = 0
end
func ThemeValidation__m_toValidationInfoDoc_0(this)
  ThemeValidation__m_toValidationInfoDoc_0 = 0 : exit func
  ThemeValidation__m_toValidationInfoDoc_0 = 0 : exit func
  ThemeValidation__m_toValidationInfoDoc_0 = 0
end
func ThemeValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  ThemeValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  ThemeValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  ThemeValidation__m_toValidationInfoNode_1__pO = 0
end
func ThemeValidation__m_getKey_0(this)
  ThemeValidation__m_getKey_0 = jm_getName_0(this) : exit func
  ThemeValidation__m_getKey_0 = 0 : exit func
  ThemeValidation__m_getKey_0 = 0
end
func ThemeValidation__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then ThemeValidation__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getName_0(this))
  if (jexc <> 0) then ThemeValidation__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_vector, jm_getPath_0(this))
  if (jexc <> 0) then ThemeValidation__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this))
  if (jexc <> 0) then ThemeValidation__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this))
  if (jexc <> 0) then ThemeValidation__m_toVector_0 = 0 : exit func
  ThemeValidation__m_toVector_0 = l_vector : exit func
  ThemeValidation__m_toVector_0 = 0 : exit func
  ThemeValidation__m_toVector_0 = 0
end
func ThemeValidation__m_toHashMap_0(this)
  local l_themeData, l_hashMap
  l_themeData = ThemeData__s_getInstance_0()
  if (jexc <> 0) then ThemeValidation__m_toHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then ThemeValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this))
  if (jexc <> 0) then ThemeValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this))
  if (jexc <> 0) then ThemeValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this))
  if (jexc <> 0) then ThemeValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this))
  if (jexc <> 0) then ThemeValidation__m_toHashMap_0 = 0 : exit func
  ThemeValidation__m_toHashMap_0 = l_hashMap : exit func
  ThemeValidation__m_toHashMap_0 = 0 : exit func
  ThemeValidation__m_toHashMap_0 = 0
end
func ThemeValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_domNodeInterface
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this))
  if (jexc <> 0) then ThemeValidation__m_toXmlNode_1__pO = 0 : exit func
  l_domNodeInterface = jm_getCssStyleValidation_0(this)
  if (jexc <> 0) then ThemeValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
  if (jexc <> 0) then ThemeValidation__m_toXmlNode_1__pO = 0 : exit func
  ThemeValidation__m_toXmlNode_1__pO = l_node : exit func
  ThemeValidation__m_toXmlNode_1__pO = 0 : exit func
  ThemeValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_1f0d8dcf6cd018ed "CategoryThemePath: "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_38b913f74273b258 " & CategoryPath: "
REM jstr jls_5e4a8c4ce7ac5b60 "Theme Validation Error"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a67bd0c684bd005f " & ThemeName: "
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_c63c455e2edb0715 "Http Request Constructor"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

