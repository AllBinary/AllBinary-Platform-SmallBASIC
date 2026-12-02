REM jpackage org.allbinary.business.category.hierarchy
REM jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
REM jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
REM jglobal CategoryHierarchy__sinit 0
func CategoryHierarchy__clinit()
  if (CategoryHierarchy__sinit <> 0) then CategoryHierarchy__clinit = 0 : exit func
  CategoryHierarchy__sinit = 1
  jv = Object__clinit()
  CategoryHierarchy__clinit = 0 : exit func
  CategoryHierarchy__clinit = 0
end
func CategoryHierarchy__initFields(this)
  CategoryHierarchy__initFields = 0 : exit func
  CategoryHierarchy__initFields = 0
end
func CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface)
  local l_rootCategoryInterface, l_parentCategoryInterface
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryHierarchy__init_2 = 0 : exit func
  jv = CategoryHierarchy__initFields(this)
  jv = CategoryHierarchy__uset_level(this, 0)
  jv = jm_setRoot_1__hO(this, l_rootCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__init_2 = 0 : exit func
  jv = jm_setParent_1__hO(this, l_parentCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__init_2 = 0 : exit func
  CategoryHierarchy__init_2 = 0 : exit func
  CategoryHierarchy__init_2 = 0
end
func CategoryHierarchy__new_2(p_rootCategoryInterface, p_parentCategoryInterface)
  local this
  jv = CategoryHierarchy__clinit()
  this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
  jv = CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__new_2 = 0 : exit func
  CategoryHierarchy__new_2 = this : exit func
  CategoryHierarchy__new_2 = 0
end
func CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_level
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_level = p_level
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryHierarchy__init_3 = 0 : exit func
  jv = CategoryHierarchy__initFields(this)
  jv = CategoryHierarchy__uset_level(this, l_level)
  jv = jm_setRoot_1__hO(this, l_rootCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__init_3 = 0 : exit func
  jv = jm_setParent_1__hO(this, l_parentCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__init_3 = 0 : exit func
  CategoryHierarchy__init_3 = 0 : exit func
  CategoryHierarchy__init_3 = 0
end
func CategoryHierarchy__new_3(p_rootCategoryInterface, p_parentCategoryInterface, p_level)
  local this
  jv = CategoryHierarchy__clinit()
  this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
  jv = CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
  if (jexc <> 0) then CategoryHierarchy__new_3 = 0 : exit func
  CategoryHierarchy__new_3 = this : exit func
  CategoryHierarchy__new_3 = 0
end
func CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesHashMap, l_levelString
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryHierarchy__init_b_3 = 0 : exit func
  jv = CategoryHierarchy__initFields(this)
  l_levelString = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
  if (jexc <> 0) then CategoryHierarchy__init_b_3 = 0 : exit func
  jv = CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
  if (jexc <> 0) then CategoryHierarchy__init_b_3 = 0 : exit func
  jv = jm_setRoot_1__hO(this, l_rootCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__init_b_3 = 0 : exit func
  jv = jm_setParent_1__hO(this, l_parentCategoryInterface)
  if (jexc <> 0) then CategoryHierarchy__init_b_3 = 0 : exit func
  CategoryHierarchy__init_b_3 = 0 : exit func
  CategoryHierarchy__init_b_3 = 0
end
func CategoryHierarchy__new_b_3(p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
  local this
  jv = CategoryHierarchy__clinit()
  this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
  jv = CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
  if (jexc <> 0) then CategoryHierarchy__new_b_3 = 0 : exit func
  CategoryHierarchy__new_b_3 = this : exit func
  CategoryHierarchy__new_b_3 = 0
end
func CategoryHierarchy__m_getLevel_0(this)
  CategoryHierarchy__m_getLevel_0 = CategoryHierarchy__uget_level(this) : exit func
  CategoryHierarchy__m_getLevel_0 = 0 : exit func
  CategoryHierarchy__m_getLevel_0 = 0
end
func CategoryHierarchy__m_getLevelString_0(this)
  CategoryHierarchy__m_getLevelString_0 = jr_strOfLong(CategoryHierarchy__uget_level(this)) : exit func
  CategoryHierarchy__m_getLevelString_0 = 0 : exit func
  CategoryHierarchy__m_getLevelString_0 = 0
end
func CategoryHierarchy__m_setLevel_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = CategoryHierarchy__uset_level(this, l_level)
  CategoryHierarchy__m_setLevel_1__pI = 0 : exit func
  CategoryHierarchy__m_setLevel_1__pI = 0
end
func CategoryHierarchy__m_setParent_1__pO(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface)
  CategoryHierarchy__m_setParent_1__pO = 0 : exit func
  CategoryHierarchy__m_setParent_1__pO = 0
end
func CategoryHierarchy__m_setRoot_1__pO(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface)
  CategoryHierarchy__m_setRoot_1__pO = 0 : exit func
  CategoryHierarchy__m_setRoot_1__pO = 0
end
func CategoryHierarchy__m_getRoot_0(this)
  CategoryHierarchy__m_getRoot_0 = CategoryHierarchy__uget_rootCategoryInterface(this) : exit func
  CategoryHierarchy__m_getRoot_0 = 0 : exit func
  CategoryHierarchy__m_getRoot_0 = 0
end
func CategoryHierarchy__m_getParent_0(this)
  CategoryHierarchy__m_getParent_0 = CategoryHierarchy__uget_parentCategoryInterface(this) : exit func
  CategoryHierarchy__m_getParent_0 = 0 : exit func
  CategoryHierarchy__m_getParent_0 = 0
end

