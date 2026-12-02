REM jpackage org.allbinary.business.category.properties.root
REM jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
REM jfield RootCategoryPropertiesAbstract category fileName
REM jglobal RootCategoryPropertiesAbstract__sinit 0
func RootCategoryPropertiesAbstract__clinit()
  if (RootCategoryPropertiesAbstract__sinit <> 0) then RootCategoryPropertiesAbstract__clinit = 0 : exit func
  RootCategoryPropertiesAbstract__sinit = 1
  jv = Object__clinit()
  RootCategoryPropertiesAbstract__clinit = 0 : exit func
  RootCategoryPropertiesAbstract__clinit = 0
end
func RootCategoryPropertiesAbstract__initFields(this)
  jv = RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__initFields = 0 : exit func
  jv = RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__initFields = 0 : exit func
  RootCategoryPropertiesAbstract__initFields = 0 : exit func
  RootCategoryPropertiesAbstract__initFields = 0
end
func RootCategoryPropertiesAbstract__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RootCategoryPropertiesAbstract__init_0 = 0 : exit func
  jv = RootCategoryPropertiesAbstract__initFields(this)
  RootCategoryPropertiesAbstract__init_0 = 0 : exit func
  RootCategoryPropertiesAbstract__init_0 = 0
end
func RootCategoryPropertiesAbstract__new_0()
  local this
  jv = RootCategoryPropertiesAbstract__clinit()
  this = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
  jv = RootCategoryPropertiesAbstract__init_0(this)
  if (jexc <> 0) then RootCategoryPropertiesAbstract__new_0 = 0 : exit func
  RootCategoryPropertiesAbstract__new_0 = this : exit func
  RootCategoryPropertiesAbstract__new_0 = 0
end
func RootCategoryPropertiesAbstract__m_getKey_0(this)
  RootCategoryPropertiesAbstract__m_getKey_0 = jm_getValue_0(this) : exit func
  RootCategoryPropertiesAbstract__m_getKey_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_getKey_0 = 0
end
func RootCategoryPropertiesAbstract__m_getValue_0(this)
  RootCategoryPropertiesAbstract__m_getValue_0 = RootCategoryPropertiesAbstract__uget_category(this) : exit func
  RootCategoryPropertiesAbstract__m_getValue_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_getValue_0 = 0
end
func RootCategoryPropertiesAbstract__m_setValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_setValue_1__pS = 0 : exit func
  RootCategoryPropertiesAbstract__m_setValue_1__pS = 0 : exit func
  RootCategoryPropertiesAbstract__m_setValue_1__pS = 0
end
func RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO = 0
end
func RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS = 0 : exit func
  RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS = 0 : exit func
  RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS = 0
end
func RootCategoryPropertiesAbstract__m_getRootFilePath_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_getRootFilePath_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_getRootFilePath_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_getRootFilePath_0 = 0
end
func RootCategoryPropertiesAbstract__m_isRealRoot_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_b4c7a8ca96354ef1)))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_isRealRoot_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_isRealRoot_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_isRealRoot_0 = 0
end
func RootCategoryPropertiesAbstract__m_isRoot_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_7d5e55ef44b96ddd)))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_isRoot_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_isRoot_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_isRoot_0 = 0
end
func RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(this, p_categoryHierarchyInterface)
  local l_categoryHierarchyInterface
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  jv = jthrow(Exception__new_1(jr_str(jls_b09904227326a380)))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO = 0
end
func RootCategoryPropertiesAbstract__m_getPath_1__pO(this, p_categoryHierarchyInterface)
  local l_categoryHierarchyInterface
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  RootCategoryPropertiesAbstract__m_getPath_1__pO = AbPath__s_createAbPath_0() : exit func
  RootCategoryPropertiesAbstract__m_getPath_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_getPath_1__pO = 0
end
func RootCategoryPropertiesAbstract__m_getFileName_0(this)
  RootCategoryPropertiesAbstract__m_getFileName_0 = RootCategoryPropertiesAbstract__uget_fileName(this) : exit func
  RootCategoryPropertiesAbstract__m_getFileName_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_getFileName_0 = 0
end
func RootCategoryPropertiesAbstract__m_isValid_0(this)
  RootCategoryPropertiesAbstract__m_isValid_0 = 1 : exit func
  RootCategoryPropertiesAbstract__m_isValid_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_isValid_0 = 0
end
func RootCategoryPropertiesAbstract__m_toHashMap_0(this)
  local l_categoryHashMap
  l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_toHashMap_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_toHashMap_0 = l_categoryHashMap : exit func
  RootCategoryPropertiesAbstract__m_toHashMap_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_toHashMap_0 = 0
end
func RootCategoryPropertiesAbstract__m_toVector_0(this)
  local l_categoryVector
  l_categoryVector = BasicArrayListD__new_0()
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this))
  if (jexc <> 0) then RootCategoryPropertiesAbstract__m_toVector_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_toVector_0 = l_categoryVector : exit func
  RootCategoryPropertiesAbstract__m_toVector_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_toVector_0 = 0
end
func RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this)
  RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 = 0
end
func RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO = 0 : exit func
  RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO = 0
end
func RootCategoryPropertiesAbstract__m_validationInfo_0(this)
  RootCategoryPropertiesAbstract__m_validationInfo_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_validationInfo_0 = 0 : exit func
  RootCategoryPropertiesAbstract__m_validationInfo_0 = 0
end
REM jstr jls_6a21c80aad11389b "No Value Allowed"
REM jstr jls_7d5e55ef44b96ddd "Root but not implemented"
REM jstr jls_b09904227326a380 "Not Root"
REM jstr jls_b4c7a8ca96354ef1 "No A Real Root"

