REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
REM jfield StoreThemeCategory transformInfoInterface themeVector
REM jglobal StoreThemeCategory__sinit 0
func StoreThemeCategory__clinit()
  if (StoreThemeCategory__sinit <> 0) then StoreThemeCategory__clinit = 0 : exit func
  StoreThemeCategory__sinit = 1
  jv = Category__clinit()
  StoreThemeCategory__clinit = 0 : exit func
  StoreThemeCategory__clinit = 0
end
func StoreThemeCategory__initFields(this)
  StoreThemeCategory__initFields = 0 : exit func
  StoreThemeCategory__initFields = 0
end
func StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
  local l_transformInfoInterface, l_categoryPropertiesFactoryInterface, l_level
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  l_level = p_level
  jv = Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
  if (jexc <> 0) then StoreThemeCategory__init_3 = 0 : exit func
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreThemeCategory__init_3 = 0 : exit func
  StoreThemeCategory__init_3 = 0 : exit func
  StoreThemeCategory__init_3 = 0
end
func StoreThemeCategory__new_3(p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
  local this
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
  if (jexc <> 0) then StoreThemeCategory__new_3 = 0 : exit func
  StoreThemeCategory__new_3 = this : exit func
  StoreThemeCategory__new_3 = 0
end
func StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  local l_transformInfoInterface, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface
  l_transformInfoInterface = p_transformInfoInterface
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
  if (jexc <> 0) then StoreThemeCategory__init_4 = 0 : exit func
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreThemeCategory__init_4 = 0 : exit func
  StoreThemeCategory__init_4 = 0 : exit func
  StoreThemeCategory__init_4 = 0
end
func StoreThemeCategory__new_4(p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  local this
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  if (jexc <> 0) then StoreThemeCategory__new_4 = 0 : exit func
  StoreThemeCategory__new_4 = this : exit func
  StoreThemeCategory__new_4 = 0
end
func StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
  local l_transformInfoInterface, l_node, l_categoryPropertiesFactoryInterface, l_level
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  l_level = p_level
  jv = Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
  if (jexc <> 0) then StoreThemeCategory__init_b_4 = 0 : exit func
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreThemeCategory__init_b_4 = 0 : exit func
  jv = jm_addThemes_1__hO(this, l_node)
  if (jexc <> 0) then StoreThemeCategory__init_b_4 = 0 : exit func
  StoreThemeCategory__init_b_4 = 0 : exit func
  StoreThemeCategory__init_b_4 = 0
end
func StoreThemeCategory__new_b_4(p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
  local this
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
  if (jexc <> 0) then StoreThemeCategory__new_b_4 = 0 : exit func
  StoreThemeCategory__new_b_4 = this : exit func
  StoreThemeCategory__new_b_4 = 0
end
func StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  local l_transformInfoInterface, l_node, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
  if (jexc <> 0) then StoreThemeCategory__init_5 = 0 : exit func
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreThemeCategory__init_5 = 0 : exit func
  jv = jm_addThemes_1__hO(this, l_node)
  if (jexc <> 0) then StoreThemeCategory__init_5 = 0 : exit func
  StoreThemeCategory__init_5 = 0 : exit func
  StoreThemeCategory__init_5 = 0
end
func StoreThemeCategory__new_5(p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  local this
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  if (jexc <> 0) then StoreThemeCategory__new_5 = 0 : exit func
  StoreThemeCategory__new_5 = this : exit func
  StoreThemeCategory__new_5 = 0
end
func StoreThemeCategory__m_getTransformInfoInterface_0(this)
  StoreThemeCategory__m_getTransformInfoInterface_0 = StoreThemeCategory__uget_transformInfoInterface(this) : exit func
  StoreThemeCategory__m_getTransformInfoInterface_0 = 0 : exit func
  StoreThemeCategory__m_getTransformInfoInterface_0 = 0
end
func StoreThemeCategory__m_addThemes_1__pO(this, p_node)
  local l_node, l_themesNode, l_nodeList, l_index, jfirst_n0, l_themeNode
  l_node = p_node
  l_themesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StoreThemeCategory__m_addThemes_1__pO = 0 : exit func
  l_nodeList = jm_getChildNodes_0(l_themesNode)
  if (jexc <> 0) then StoreThemeCategory__m_addThemes_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_themeNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) = 0) <> 0) then
      jv = jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then StoreThemeCategory__m_addThemes_1__pO = 0 : exit func
  StoreThemeCategory__m_addThemes_1__pO = 0 : exit func
  StoreThemeCategory__m_addThemes_1__pO = 0
end
func StoreThemeCategory__m_addTheme_1__pO(this, p_themeValidation)
  local l_themeValidation
  l_themeValidation = p_themeValidation
  jv = jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation)
  if (jexc <> 0) then StoreThemeCategory__m_addTheme_1__pO = 0 : exit func
  StoreThemeCategory__m_addTheme_1__pO = 0 : exit func
  StoreThemeCategory__m_addTheme_1__pO = 0
end
func StoreThemeCategory__m_getThemes_0(this)
  StoreThemeCategory__m_getThemes_0 = StoreThemeCategory__uget_themeVector(this) : exit func
  StoreThemeCategory__m_getThemes_0 = 0 : exit func
  StoreThemeCategory__m_getThemes_0 = 0
end
func StoreThemeCategory__m_isValid_0(this)
  if ((not (jm_booleanValue_0(Category__m_isValid_0(this)) <> 0)) <> 0) then StoreThemeCategory__m_isValid_0 = 0 : exit func
  StoreThemeCategory__m_isValid_0 = 1 : exit func
  StoreThemeCategory__m_isValid_0 = 0 : exit func
  StoreThemeCategory__m_isValid_0 = 0
end
func StoreThemeCategory__m_toHashMap_0(this)
  local l_categoryHashMap
  l_categoryHashMap = Category__m_toHashMap_0(this)
  if (jexc <> 0) then StoreThemeCategory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this))
  if (jexc <> 0) then StoreThemeCategory__m_toHashMap_0 = 0 : exit func
  StoreThemeCategory__m_toHashMap_0 = l_categoryHashMap : exit func
  StoreThemeCategory__m_toHashMap_0 = 0 : exit func
  StoreThemeCategory__m_toHashMap_0 = 0
end
func StoreThemeCategory__m_toVector_0(this)
  local l_categoryVector
  l_categoryVector = Category__m_toVector_0(this)
  if (jexc <> 0) then StoreThemeCategory__m_toVector_0 = 0 : exit func
  StoreThemeCategory__m_toVector_0 = l_categoryVector : exit func
  StoreThemeCategory__m_toVector_0 = 0 : exit func
  StoreThemeCategory__m_toVector_0 = 0
end

