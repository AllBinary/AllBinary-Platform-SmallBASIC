REM jpackage org.allbinary.business.category.properties.root.store
REM jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
REM jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
REM jglobal RootStoreCategoryProperties__sinit 0
func RootStoreCategoryProperties__clinit()
  if (RootStoreCategoryProperties__sinit <> 0) then RootStoreCategoryProperties__clinit = 0 : exit func
  RootStoreCategoryProperties__sinit = 1
  jv = Object__clinit()
  RootStoreCategoryProperties__clinit = 0 : exit func
  RootStoreCategoryProperties__clinit = 0
end
func RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RootStoreCategoryProperties__initFields = 0 : exit func
  jv = RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0())
  if (jexc <> 0) then RootStoreCategoryProperties__initFields = 0 : exit func
  RootStoreCategoryProperties__initFields = 0 : exit func
  RootStoreCategoryProperties__initFields = 0
end
func RootStoreCategoryProperties__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_1 = 0 : exit func
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0())
  if (jexc <> 0) then RootStoreCategoryProperties__init_1 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then RootStoreCategoryProperties__init_1 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
  jv = jm_initPath_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_1 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_1 = 0 : exit func
  RootStoreCategoryProperties__init_1 = 0 : exit func
  RootStoreCategoryProperties__init_1 = 0
end
func RootStoreCategoryProperties__new_1(p_transformInfoInterface)
  local this
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then RootStoreCategoryProperties__new_1 = 0 : exit func
  RootStoreCategoryProperties__new_1 = this : exit func
  RootStoreCategoryProperties__new_1 = 0
end
func RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath)
  local l_transformInfoInterface, l_categoryAbPath
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryAbPath = p_categoryAbPath
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_2 = 0 : exit func
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath)
  jv = RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)))
  if (jexc <> 0) then RootStoreCategoryProperties__init_2 = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) <> 0) then
    jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc <> 0) then RootStoreCategoryProperties__init_2 = 0 : exit func
  endif
  jv = jm_initPath_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_2 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_2 = 0 : exit func
  RootStoreCategoryProperties__init_2 = 0 : exit func
  RootStoreCategoryProperties__init_2 = 0
end
func RootStoreCategoryProperties__new_2(p_transformInfoInterface, p_categoryAbPath)
  local this
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath)
  if (jexc <> 0) then RootStoreCategoryProperties__new_2 = 0 : exit func
  RootStoreCategoryProperties__new_2 = this : exit func
  RootStoreCategoryProperties__new_2 = 0
end
func RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
  local l_transformInfoInterface, l_node, l_categoryPath
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_categoryPath = CategoryUtil__s_getNameFromNode_1__hO(l_node)
  if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
  if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) <> 0) then
    jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  endif
  jv = jm_initPath_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_b_2 = 0 : exit func
  RootStoreCategoryProperties__init_b_2 = 0 : exit func
  RootStoreCategoryProperties__init_b_2 = 0
end
func RootStoreCategoryProperties__new_b_2(p_transformInfoInterface, p_node)
  local this
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc <> 0) then RootStoreCategoryProperties__new_b_2 = 0 : exit func
  RootStoreCategoryProperties__new_b_2 = this : exit func
  RootStoreCategoryProperties__new_b_2 = 0
end
func RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  local l_transformInfoInterface, l_categoryPropertiesHashMap, l_categoryPath
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_categoryPath = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))
  if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
  if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) <> 0) then
    jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  endif
  jv = jm_initPath_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then RootStoreCategoryProperties__init_c_2 = 0 : exit func
  RootStoreCategoryProperties__init_c_2 = 0 : exit func
  RootStoreCategoryProperties__init_c_2 = 0
end
func RootStoreCategoryProperties__new_c_2(p_transformInfoInterface, p_categoryPropertiesHashMap)
  local this
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc <> 0) then RootStoreCategoryProperties__new_c_2 = 0 : exit func
  RootStoreCategoryProperties__new_c_2 = this : exit func
  RootStoreCategoryProperties__new_c_2 = 0
end
func RootStoreCategoryProperties__m_initPath_0(this)
  local l_transformInfoHttpStoreInterface, l_storeFrontInterface, l_postPath, l_httpServletRequest
  l_transformInfoHttpStoreInterface = RootStoreCategoryProperties__uget_transformInfoInterface(this)
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
  if (jexc <> 0) then RootStoreCategoryProperties__m_initPath_0 = 0 : exit func
  l_postPath = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface))
  if (jexc <> 0) then RootStoreCategoryProperties__m_initPath_0 = 0 : exit func
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
  if (jexc <> 0) then RootStoreCategoryProperties__m_initPath_0 = 0 : exit func
  jv = RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then RootStoreCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then RootStoreCategoryProperties__m_initPath_0 = 0 : exit func
  RootStoreCategoryProperties__m_initPath_0 = 0 : exit func
  RootStoreCategoryProperties__m_initPath_0 = 0
end
func RootStoreCategoryProperties__m_isRealRoot_0(this)
  RootStoreCategoryProperties__m_isRealRoot_0 = RootStoreCategoryProperties__uget_isRealRoot(this) : exit func
  RootStoreCategoryProperties__m_isRealRoot_0 = 0 : exit func
  RootStoreCategoryProperties__m_isRealRoot_0 = 0
end
func RootStoreCategoryProperties__m_isRoot_0(this)
  RootStoreCategoryProperties__m_isRoot_0 = 1 : exit func
  RootStoreCategoryProperties__m_isRoot_0 = 0 : exit func
  RootStoreCategoryProperties__m_isRoot_0 = 0
end
func RootStoreCategoryProperties__m_getKey_0(this)
  RootStoreCategoryProperties__m_getKey_0 = jm_getValue_0(this) : exit func
  RootStoreCategoryProperties__m_getKey_0 = 0 : exit func
  RootStoreCategoryProperties__m_getKey_0 = 0
end
func RootStoreCategoryProperties__m_setPath_1__pO(this, p_path)
  local l_path
  l_path = p_path
  jv = RootStoreCategoryProperties__uset_abPath(this, l_path)
  RootStoreCategoryProperties__m_setPath_1__pO = 0 : exit func
  RootStoreCategoryProperties__m_setPath_1__pO = 0
end
func RootStoreCategoryProperties__m_setRootFilePath_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = RootStoreCategoryProperties__uset_fileAbPath(this, l_value)
  RootStoreCategoryProperties__m_setRootFilePath_1__pO = 0 : exit func
  RootStoreCategoryProperties__m_setRootFilePath_1__pO = 0
end
func RootStoreCategoryProperties__m_getRootFilePath_0(this)
  RootStoreCategoryProperties__m_getRootFilePath_0 = RootStoreCategoryProperties__uget_fileAbPath(this) : exit func
  RootStoreCategoryProperties__m_getRootFilePath_0 = 0 : exit func
  RootStoreCategoryProperties__m_getRootFilePath_0 = 0
end
func RootStoreCategoryProperties__m_getValue_0(this)
  RootStoreCategoryProperties__m_getValue_0 = RootStoreCategoryProperties__uget_category(this) : exit func
  RootStoreCategoryProperties__m_getValue_0 = 0 : exit func
  RootStoreCategoryProperties__m_getValue_0 = 0
end
func RootStoreCategoryProperties__m_getWebAppPath_0(this)
  RootStoreCategoryProperties__m_getWebAppPath_0 = RootStoreCategoryProperties__uget_webAppAbPath(this) : exit func
  RootStoreCategoryProperties__m_getWebAppPath_0 = 0 : exit func
  RootStoreCategoryProperties__m_getWebAppPath_0 = 0
end
func RootStoreCategoryProperties__m_getPath_1__pO(this, p_categoryHierarchyInterface)
  local l_categoryHierarchyInterface
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  RootStoreCategoryProperties__m_getPath_1__pO = RootStoreCategoryProperties__uget_abPath(this) : exit func
  RootStoreCategoryProperties__m_getPath_1__pO = 0 : exit func
  RootStoreCategoryProperties__m_getPath_1__pO = 0
end
func RootStoreCategoryProperties__m_getFileName_0(this)
  RootStoreCategoryProperties__m_getFileName_0 = jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) : exit func
  RootStoreCategoryProperties__m_getFileName_0 = 0 : exit func
  RootStoreCategoryProperties__m_getFileName_0 = 0
end
func RootStoreCategoryProperties__m_setValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = RootStoreCategoryProperties__uset_category(this, l_value)
  RootStoreCategoryProperties__m_setValue_1__pS = 0 : exit func
  RootStoreCategoryProperties__m_setValue_1__pS = 0
end
func RootStoreCategoryProperties__m_isValid_0(this)
  RootStoreCategoryProperties__m_isValid_0 = 1 : exit func
  RootStoreCategoryProperties__m_isValid_0 = 0 : exit func
  RootStoreCategoryProperties__m_isValid_0 = 0
end
func RootStoreCategoryProperties__m_toHashMap_0(this)
  local l_categoryHashMap
  l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then RootStoreCategoryProperties__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this))
  if (jexc <> 0) then RootStoreCategoryProperties__m_toHashMap_0 = 0 : exit func
  RootStoreCategoryProperties__m_toHashMap_0 = l_categoryHashMap : exit func
  RootStoreCategoryProperties__m_toHashMap_0 = 0 : exit func
  RootStoreCategoryProperties__m_toHashMap_0 = 0
end
func RootStoreCategoryProperties__m_toVector_0(this)
  local l_categoryVector
  l_categoryVector = BasicArrayListD__new_0()
  if (jexc <> 0) then RootStoreCategoryProperties__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_categoryVector, jm_getValue_0(this))
  if (jexc <> 0) then RootStoreCategoryProperties__m_toVector_0 = 0 : exit func
  RootStoreCategoryProperties__m_toVector_0 = l_categoryVector : exit func
  RootStoreCategoryProperties__m_toVector_0 = 0 : exit func
  RootStoreCategoryProperties__m_toVector_0 = 0
end
func RootStoreCategoryProperties__m_toValidationInfoDoc_0(this)
  RootStoreCategoryProperties__m_toValidationInfoDoc_0 = 0 : exit func
  RootStoreCategoryProperties__m_toValidationInfoDoc_0 = 0 : exit func
  RootStoreCategoryProperties__m_toValidationInfoDoc_0 = 0
end
func RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  RootStoreCategoryProperties__m_toValidationInfoNode_1__pO = 0 : exit func
  RootStoreCategoryProperties__m_toValidationInfoNode_1__pO = 0 : exit func
  RootStoreCategoryProperties__m_toValidationInfoNode_1__pO = 0
end
func RootStoreCategoryProperties__m_validationInfo_0(this)
  RootStoreCategoryProperties__m_validationInfo_0 = 0 : exit func
  RootStoreCategoryProperties__m_validationInfo_0 = 0 : exit func
  RootStoreCategoryProperties__m_validationInfo_0 = 0
end
func RootStoreCategoryProperties__m_log_0(this)
  local jt_0, jt_1
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jt_1 = RootStoreCategoryProperties__uget_logUtil(this)
    jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_087d3e8328aa0c6e)), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str(jls_6ba3a8e2184e11c0)), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str(jls_c3b8df43a8f1b71a)), RootStoreCategoryProperties__uget_category(this))
    jv = jm_putF_3__hSOS(jt_1, jm_toString_0(jt_0), this, jr_str(jls_459bf68e4b8292a4))
    if (jexc <> 0) then RootStoreCategoryProperties__m_log_0 = 0 : exit func
  endif
  RootStoreCategoryProperties__m_log_0 = 0 : exit func
  RootStoreCategoryProperties__m_log_0 = 0
end
REM jstr jls_087d3e8328aa0c6e "filePath = "
REM jstr jls_459bf68e4b8292a4 "log()"
REM jstr jls_6ba3a8e2184e11c0 "~000Apath = "
REM jstr jls_c3b8df43a8f1b71a "~000Acategory = "

