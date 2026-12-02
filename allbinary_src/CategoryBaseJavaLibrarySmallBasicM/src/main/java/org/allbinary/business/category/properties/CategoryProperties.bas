REM jpackage org.allbinary.business.category.properties
REM jclass CategoryProperties extends Object implements CategoryPropertiesInterface
REM jfield CategoryProperties logUtil category
REM jglobal CategoryProperties__sinit 0
REM jglobal CategoryProperties__sv_MAXDEPTH 0
func CategoryProperties__sget_MAXDEPTH()
  jv = CategoryProperties__clinit()
  CategoryProperties__sget_MAXDEPTH = CategoryProperties__sv_MAXDEPTH : exit func
  CategoryProperties__sget_MAXDEPTH = 0
end
func CategoryProperties__sset_MAXDEPTH(v)
  jv = CategoryProperties__clinit()
  CategoryProperties__sv_MAXDEPTH = v
  CategoryProperties__sset_MAXDEPTH = v : exit func
  CategoryProperties__sset_MAXDEPTH = 0
end
func CategoryProperties__clinit()
  if (CategoryProperties__sinit <> 0) then CategoryProperties__clinit = 0 : exit func
  CategoryProperties__sinit = 1
  jv = Object__clinit()
  CategoryProperties__sv_MAXDEPTH = 100
  CategoryProperties__clinit = 0 : exit func
  CategoryProperties__clinit = 0
end
func CategoryProperties__initFields(this)
  jv = CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryProperties__initFields = 0 : exit func
  CategoryProperties__initFields = 0 : exit func
  CategoryProperties__initFields = 0
end
func CategoryProperties__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryProperties__init_1 = 0 : exit func
  jv = CategoryProperties__initFields(this)
  jv = CategoryProperties__uset_category(this, l_name)
  CategoryProperties__init_1 = 0 : exit func
  CategoryProperties__init_1 = 0
end
func CategoryProperties__new_1(p_name)
  local this
  jv = CategoryProperties__clinit()
  this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
  jv = CategoryProperties__init_1(this, p_name)
  if (jexc <> 0) then CategoryProperties__new_1 = 0 : exit func
  CategoryProperties__new_1 = this : exit func
  CategoryProperties__new_1 = 0
end
func CategoryProperties__init_b_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryProperties__init_b_1 = 0 : exit func
  jv = CategoryProperties__initFields(this)
  jv = CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node))
  if (jexc <> 0) then CategoryProperties__init_b_1 = 0 : exit func
  CategoryProperties__init_b_1 = 0 : exit func
  CategoryProperties__init_b_1 = 0
end
func CategoryProperties__new_b_1(p_node)
  local this
  jv = CategoryProperties__clinit()
  this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
  jv = CategoryProperties__init_b_1(this, p_node)
  if (jexc <> 0) then CategoryProperties__new_b_1 = 0 : exit func
  CategoryProperties__new_b_1 = this : exit func
  CategoryProperties__new_b_1 = 0
end
func CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap)
  local l_categoryPropertiesHashMap
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryProperties__init_c_1 = 0 : exit func
  jv = CategoryProperties__initFields(this)
  jv = CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
  if (jexc <> 0) then CategoryProperties__init_c_1 = 0 : exit func
  CategoryProperties__init_c_1 = 0 : exit func
  CategoryProperties__init_c_1 = 0
end
func CategoryProperties__new_c_1(p_categoryPropertiesHashMap)
  local this
  jv = CategoryProperties__clinit()
  this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
  jv = CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap)
  if (jexc <> 0) then CategoryProperties__new_c_1 = 0 : exit func
  CategoryProperties__new_c_1 = this : exit func
  CategoryProperties__new_c_1 = 0
end
func CategoryProperties__m_isRealRoot_0(this)
  CategoryProperties__m_isRealRoot_0 = 0 : exit func
  CategoryProperties__m_isRealRoot_0 = 0 : exit func
  CategoryProperties__m_isRealRoot_0 = 0
end
func CategoryProperties__m_isRoot_0(this)
  CategoryProperties__m_isRoot_0 = 0 : exit func
  CategoryProperties__m_isRoot_0 = 0 : exit func
  CategoryProperties__m_isRoot_0 = 0
end
func CategoryProperties__m_getKey_0(this)
  CategoryProperties__m_getKey_0 = jm_getValue_0(this) : exit func
  CategoryProperties__m_getKey_0 = 0 : exit func
  CategoryProperties__m_getKey_0 = 0
end
func CategoryProperties__m_getValue_0(this)
  CategoryProperties__m_getValue_0 = CategoryProperties__uget_category(this) : exit func
  CategoryProperties__m_getValue_0 = 0 : exit func
  CategoryProperties__m_getValue_0 = 0
end
func CategoryProperties__m_getPath_1__pO(this, p_categoryHierarchyInterface)
  local l_categoryHierarchyInterface, l_abPathData, l_pathStringBuffer, l_list, l_nextParentCategoryInterface, l_depthIndex, l_size, l_index, jfirst_n0
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  l_abPathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  l_pathStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface)
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  if ((this <> jm_getProperties_0(l_nextParentCategoryInterface)) <> 0) then
    l_depthIndex = 0
    while ((l_nextParentCategoryInterface <> 0) <> 0)
      if (jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) <> 0) then exit loop
      if (jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) <> 0) then
        jv = jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
        if (jexc <> 0) then exit loop
      else
        jv = jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
        if (jexc <> 0) then exit loop
      endif
      if ((l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))) <> 0) then exit loop
      l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
      if (jexc <> 0) then exit loop
      l_depthIndex = ((((l_depthIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_depthIndex > CategoryProperties__sget_MAXDEPTH()) <> 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_b337c780d9bfd0b6)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  endif
  jv = jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)))
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
  if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str(jls_4c2a423f0c6da9f2), jm_toString_0(l_pathStringBuffer)), this, jr_str(jls_1bcef4d99a05d56d))
    if (jexc <> 0) then CategoryProperties__m_getPath_1__pO = 0 : exit func
  endif
  CategoryProperties__m_getPath_1__pO = AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  CategoryProperties__m_getPath_1__pO = 0 : exit func
  CategoryProperties__m_getPath_1__pO = 0
end
func CategoryProperties__m_getFileName_0(this)
  CategoryProperties__m_getFileName_0 = jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) : exit func
  CategoryProperties__m_getFileName_0 = 0 : exit func
  CategoryProperties__m_getFileName_0 = 0
end
func CategoryProperties__m_getWebAppPath_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_b09904227326a380)))
  if (jexc <> 0) then CategoryProperties__m_getWebAppPath_0 = 0 : exit func
  CategoryProperties__m_getWebAppPath_0 = 0 : exit func
  CategoryProperties__m_getWebAppPath_0 = 0
end
func CategoryProperties__m_setValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = CategoryProperties__uset_category(this, l_value)
  CategoryProperties__m_setValue_1__pS = 0 : exit func
  CategoryProperties__m_setValue_1__pS = 0
end
func CategoryProperties__m_isValid_0(this)
  local l_returnBoolean
  l_returnBoolean = 0
  if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING()) <> 0) then
    l_returnBoolean = 1
  endif
  CategoryProperties__m_isValid_0 = l_returnBoolean : exit func
  CategoryProperties__m_isValid_0 = 0 : exit func
  CategoryProperties__m_isValid_0 = 0
end
func CategoryProperties__m_toHashMap_0(this)
  local l_categoryHashMap
  l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryProperties__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this))
  if (jexc <> 0) then CategoryProperties__m_toHashMap_0 = 0 : exit func
  CategoryProperties__m_toHashMap_0 = l_categoryHashMap : exit func
  CategoryProperties__m_toHashMap_0 = 0 : exit func
  CategoryProperties__m_toHashMap_0 = 0
end
func CategoryProperties__m_toVector_0(this)
  local l_categoryVector
  l_categoryVector = BasicArrayListD__new_0()
  if (jexc <> 0) then CategoryProperties__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this))
  if (jexc <> 0) then CategoryProperties__m_toVector_0 = 0 : exit func
  CategoryProperties__m_toVector_0 = l_categoryVector : exit func
  CategoryProperties__m_toVector_0 = 0 : exit func
  CategoryProperties__m_toVector_0 = 0
end
func CategoryProperties__m_toValidationInfoDoc_0(this)
  CategoryProperties__m_toValidationInfoDoc_0 = 0 : exit func
  CategoryProperties__m_toValidationInfoDoc_0 = 0 : exit func
  CategoryProperties__m_toValidationInfoDoc_0 = 0
end
func CategoryProperties__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  CategoryProperties__m_toValidationInfoNode_1__pO = 0 : exit func
  CategoryProperties__m_toValidationInfoNode_1__pO = 0 : exit func
  CategoryProperties__m_toValidationInfoNode_1__pO = 0
end
func CategoryProperties__m_validationInfo_0(this)
  CategoryProperties__m_validationInfo_0 = 0 : exit func
  CategoryProperties__m_validationInfo_0 = 0 : exit func
  CategoryProperties__m_validationInfo_0 = 0
end
REM jstr jls_1bcef4d99a05d56d "getPath"
REM jstr jls_4c2a423f0c6da9f2 "path = "
REM jstr jls_b09904227326a380 "Not Root"
REM jstr jls_b337c780d9bfd0b6 "Probably Major Error"

