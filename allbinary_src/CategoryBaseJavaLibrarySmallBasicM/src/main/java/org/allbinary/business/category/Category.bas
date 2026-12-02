REM jpackage org.allbinary.business.category
REM jclass Category extends Object implements CategoryInterface
REM jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
REM jglobal Category__sinit 0
REM jglobal Category__sv_NOT_ROOT 0
func Category__sget_NOT_ROOT()
  jv = Category__clinit()
  Category__sget_NOT_ROOT = Category__sv_NOT_ROOT : exit func
  Category__sget_NOT_ROOT = 0
end
func Category__sset_NOT_ROOT(v)
  jv = Category__clinit()
  Category__sv_NOT_ROOT = v
  Category__sset_NOT_ROOT = v : exit func
  Category__sset_NOT_ROOT = 0
end
func Category__clinit()
  if (Category__sinit <> 0) then Category__clinit = 0 : exit func
  Category__sinit = 1
  jv = Object__clinit()
  Category__sv_NOT_ROOT = jr_str(jls_3467bf06e6853cce)
  Category__clinit = 0 : exit func
  Category__clinit = 0
end
func Category__initFields(this)
  jv = Category__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Category__initFields = 0 : exit func
  jv = Category__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Category__initFields = 0 : exit func
  jv = Category__uset_childCategoryVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Category__initFields = 0 : exit func
  jv = Category__uset_typeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Category__initFields = 0 : exit func
  jv = Category__uset_PROPERTIES(this, Integer__new_1(1))
  if (jexc <> 0) then Category__initFields = 0 : exit func
  jv = Category__uset_CATEGORY(this, Integer__new_1(0))
  if (jexc <> 0) then Category__initFields = 0 : exit func
  Category__initFields = 0 : exit func
  Category__initFields = 0
end
func Category__init_1(this, p_categoryPropertiesFactoryInterface)
  local l_categoryPropertiesFactoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then Category__init_1 = 0 : exit func
  jv = Category__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str(jls_b1eecf059f728c39))
    if (jexc <> 0) then Category__init_1 = 0 : exit func
  endif
  jv = Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
  if (jexc <> 0) then Category__init_1 = 0 : exit func
  jv = Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this))
  if (jexc <> 0) then Category__init_1 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then Category__init_1 = 0 : exit func
  Category__init_1 = 0 : exit func
  Category__init_1 = 0
end
func Category__new_1(p_categoryPropertiesFactoryInterface)
  local this
  jv = Category__clinit()
  this = jnew(jcid_Category, jsize_Category)
  jv = Category__init_1(this, p_categoryPropertiesFactoryInterface)
  if (jexc <> 0) then Category__new_1 = 0 : exit func
  Category__new_1 = this : exit func
  Category__new_1 = 0
end
func Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level)
  local l_categoryPropertiesFactoryInterface, l_level
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  l_level = p_level
  jv = Object__init_0(this)
  if (jexc <> 0) then Category__init_2 = 0 : exit func
  jv = Category__initFields(this)
  jv = Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
  if (jexc <> 0) then Category__init_2 = 0 : exit func
  jv = Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level))
  if (jexc <> 0) then Category__init_2 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then Category__init_2 = 0 : exit func
  Category__init_2 = 0 : exit func
  Category__init_2 = 0
end
func Category__new_2(p_categoryPropertiesFactoryInterface, p_level)
  local this
  jv = Category__clinit()
  this = jnew(jcid_Category, jsize_Category)
  jv = Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level)
  if (jexc <> 0) then Category__new_2 = 0 : exit func
  Category__new_2 = this : exit func
  Category__new_2 = 0
end
func Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then Category__init_3 = 0 : exit func
  jv = Category__initFields(this)
  jv = Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
  if (jexc <> 0) then Category__init_3 = 0 : exit func
  jv = Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface))
  if (jexc <> 0) then Category__init_3 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then Category__init_3 = 0 : exit func
  Category__init_3 = 0 : exit func
  Category__init_3 = 0
end
func Category__new_3(p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  local this
  jv = Category__clinit()
  this = jnew(jcid_Category, jsize_Category)
  jv = Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  if (jexc <> 0) then Category__new_3 = 0 : exit func
  Category__new_3 = this : exit func
  Category__new_3 = 0
end
func Category__m_getKey_0(this)
  Category__m_getKey_0 = jm_getKey_0(Category__uget_categoryPropertiesInterface(this)) : exit func
  Category__m_getKey_0 = 0 : exit func
  Category__m_getKey_0 = 0
end
func Category__m_getRootFilePath_0(this)
  local l_rootAbPath, l_categoryInterface, l_rootCategoryPropertiesInterface
  l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Category__m_getRootFilePath_0 = 0 : exit func
  l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
  if (jexc <> 0) then Category__m_getRootFilePath_0 = 0 : exit func
  if (jm_isRoot_0(jm_getProperties_0(l_categoryInterface)) <> 0) then
    l_rootCategoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
    if (jexc <> 0) then Category__m_getRootFilePath_0 = 0 : exit func
    l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface)
    if (jexc <> 0) then Category__m_getRootFilePath_0 = 0 : exit func
  endif
  Category__m_getRootFilePath_0 = l_rootAbPath : exit func
  Category__m_getRootFilePath_0 = 0 : exit func
  Category__m_getRootFilePath_0 = 0
end
func Category__m_getFilePath_0(this)
  Category__m_getFilePath_0 = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this))) : exit func
  Category__m_getFilePath_0 = 0 : exit func
  Category__m_getFilePath_0 = 0
end
func Category__m_getWebAppPath_0(this)
  local l_categoryInterface
  l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
  if (jexc <> 0) then Category__m_getWebAppPath_0 = 0 : exit func
  Category__m_getWebAppPath_0 = jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface)) : exit func
  Category__m_getWebAppPath_0 = 0 : exit func
  Category__m_getWebAppPath_0 = 0
end
func Category__m_getPath_0(this)
  Category__m_getPath_0 = jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this)) : exit func
  Category__m_getPath_0 = 0 : exit func
  Category__m_getPath_0 = 0
end
func Category__m_addChildProperty_1__pO(this, p_categoryPropertiesInterface)
  local l_categoryPropertiesInterface
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this))
  if (jexc <> 0) then Category__m_addChildProperty_1__pO = 0 : exit func
  Category__m_addChildProperty_1__pO = jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface) : exit func
  Category__m_addChildProperty_1__pO = 0 : exit func
  Category__m_addChildProperty_1__pO = 0
end
func Category__m_addChild_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_childCategoryHierarchyInterface
  l_categoryInterface = p_categoryInterface
  jv = jm_removeDuplicateChild_1__hO(this, l_categoryInterface)
  if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str(jls_732f3800bc45eddf), this, jr_str(jls_f5831b7c0ce9bf01))
    if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  endif
  l_childCategoryHierarchyInterface = jm_getHierarchy_0(l_categoryInterface)
  if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  jv = jm_setParent_1__hO(l_childCategoryHierarchyInterface, this)
  if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  jv = jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)))
  if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  jv = jm_setHierarchy_1__hO(l_categoryInterface, l_childCategoryHierarchyInterface)
  if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  jv = jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this))
  if (jexc <> 0) then Category__m_addChild_1__pO = 0 : exit func
  Category__m_addChild_1__pO = jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryInterface) : exit func
  Category__m_addChild_1__pO = 0 : exit func
  Category__m_addChild_1__pO = 0
end
func Category__m_getChildNodes_0(this)
  Category__m_getChildNodes_0 = Category__uget_childCategoryVector(this) : exit func
  Category__m_getChildNodes_0 = 0 : exit func
  Category__m_getChildNodes_0 = 0
end
func Category__m_removeChild_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_removalVector, l_bool_return, l_size, l_index, jfirst_n0, l_anyType, l_currentCategoryInterface
  l_categoryInterface = p_categoryInterface
  l_removalVector = BasicArrayListD__new_0()
  if (jexc <> 0) then Category__m_removeChild_1__pO = 0 : exit func
  l_bool_return = 0
  l_size = jm_size_0(Category__uget_childCategoryVector(this))
  if (jexc <> 0) then Category__m_removeChild_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) <> 0) then
      l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
      if (jexc <> 0) then exit loop
      l_currentCategoryInterface = l_anyType
      if ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) = 0) <> 0) then
        jv = jm_add_1__hO(l_removalVector, l_currentCategoryInterface)
        if (jexc <> 0) then exit loop
        l_bool_return = 1
      endif
    endif
  wend
  if (jexc <> 0) then Category__m_removeChild_1__pO = 0 : exit func
  jv = jm_removal_1__hO(this, l_removalVector)
  if (jexc <> 0) then Category__m_removeChild_1__pO = 0 : exit func
  Category__m_removeChild_1__pO = l_bool_return : exit func
  Category__m_removeChild_1__pO = 0 : exit func
  Category__m_removeChild_1__pO = 0
end
func Category__m_removal_1__pO(this, p_removalVector)
  local l_removalVector, l_removalSize, l_index, jfirst_n0, l_anyType, l_objectIndex
  l_removalVector = p_removalVector
  l_removalSize = jm_size_0(l_removalVector)
  if (jexc <> 0) then Category__m_removal_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_removalSize) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(l_removalVector, l_index)
    if (jexc <> 0) then exit loop
    l_objectIndex = jm_indexOf_1__hO(Category__uget_childCategoryVector(this), l_anyType)
    if (jexc <> 0) then exit loop
    jv = jm_removeAt_1(Category__uget_typeVector(this), l_objectIndex)
    if (jexc <> 0) then exit loop
    jv = jm_removeAt_1(Category__uget_childCategoryVector(this), l_objectIndex)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Category__m_removal_1__pO = 0 : exit func
  Category__m_removal_1__pO = 0 : exit func
  Category__m_removal_1__pO = 0
end
func Category__m_removeDuplicateChild_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_removalVector, l_bool_return, l_size, l_index, jfirst_n0, l_anyType, l_categoryPropertiesInterface, l_existingCategoryInterface
  l_categoryInterface = p_categoryInterface
  l_removalVector = BasicArrayListD__new_0()
  if (jexc <> 0) then Category__m_removeDuplicateChild_1__pO = 0 : exit func
  l_bool_return = 0
  l_size = jm_size_0(Category__uget_childCategoryVector(this))
  if (jexc <> 0) then Category__m_removeDuplicateChild_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
    if (jexc <> 0) then exit loop
    if ((Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) <> 0) then
      l_categoryPropertiesInterface = l_anyType
      if ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) <> 0) then
        jv = jm_add_1__hO(l_removalVector, l_categoryPropertiesInterface)
        if (jexc <> 0) then exit loop
        l_bool_return = 1
        exit loop
      endif
    else
      if ((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) <> 0) then
        l_existingCategoryInterface = l_anyType
        l_categoryPropertiesInterface = jm_getProperties_0(l_existingCategoryInterface)
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) <> 0) then
          jv = jm_add_1__hO(l_removalVector, l_existingCategoryInterface)
          if (jexc <> 0) then exit loop
          l_bool_return = 1
          exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then Category__m_removeDuplicateChild_1__pO = 0 : exit func
  jv = jm_removal_1__hO(this, l_removalVector)
  if (jexc <> 0) then Category__m_removeDuplicateChild_1__pO = 0 : exit func
  Category__m_removeDuplicateChild_1__pO = l_bool_return : exit func
  Category__m_removeDuplicateChild_1__pO = 0 : exit func
  Category__m_removeDuplicateChild_1__pO = 0
end
func Category__m_isLeaf_0(this)
  if ((Category__uget_childCategoryVector(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_77bcc37c90f5d631)))
    if (jexc <> 0) then Category__m_isLeaf_0 = 0 : exit func
  endif
  if ((jm_size_0(Category__uget_childCategoryVector(this)) = 0) <> 0) then
    Category__m_isLeaf_0 = 1 : exit func
  else
    Category__m_isLeaf_0 = 0 : exit func
  endif
  Category__m_isLeaf_0 = 0 : exit func
  Category__m_isLeaf_0 = 0
end
func Category__m_getProperties_0(this)
  Category__m_getProperties_0 = Category__uget_categoryPropertiesInterface(this) : exit func
  Category__m_getProperties_0 = 0 : exit func
  Category__m_getProperties_0 = 0
end
func Category__m_setProperties_1__pO(this, p_categoryPropertiesInterface)
  local l_categoryPropertiesInterface
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
  Category__m_setProperties_1__pO = 0 : exit func
  Category__m_setProperties_1__pO = 0
end
func Category__m_getHierarchy_0(this)
  Category__m_getHierarchy_0 = Category__uget_categoryHierarchyInterface(this) : exit func
  Category__m_getHierarchy_0 = 0 : exit func
  Category__m_getHierarchy_0 = 0
end
func Category__m_setHierarchy_1__pO(this, p_categoryHierarchyInterface)
  local l_categoryHierarchyInterface
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  jv = Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface)
  Category__m_setHierarchy_1__pO = 0 : exit func
  Category__m_setHierarchy_1__pO = 0
end
func Category__m_isValid_0(this)
  local l_size, l_index, jfirst_n0, l_anyType, l_categoryPropertiesInterface, l_categoryInterface
  if ((not (jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))) <> 0)) <> 0) then Category__m_isValid_0 = 0 : exit func
  l_size = jm_size_0(Category__uget_childCategoryVector(this))
  if (jexc <> 0) then Category__m_isValid_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
    if (jexc <> 0) then exit loop
    if ((Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) <> 0) then
      l_categoryPropertiesInterface = l_anyType
      if ((not (jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)) <> 0)) <> 0) then Category__m_isValid_0 = 0 : exit func
    else
      if ((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) <> 0) then
        l_categoryInterface = l_anyType
        if ((not (jm_booleanValue_0(jm_isValid_0(l_categoryInterface)) <> 0)) <> 0) then Category__m_isValid_0 = 0 : exit func
      endif
    endif
  wend
  if (jexc <> 0) then Category__m_isValid_0 = 0 : exit func
  Category__m_isValid_0 = 1 : exit func
  Category__m_isValid_0 = 0 : exit func
  Category__m_isValid_0 = 0
end
func Category__m_toValidationInfoDoc_0(this)
  Category__m_toValidationInfoDoc_0 = 0 : exit func
  Category__m_toValidationInfoDoc_0 = 0 : exit func
  Category__m_toValidationInfoDoc_0 = 0
end
func Category__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  Category__m_toValidationInfoNode_1__pO = 0 : exit func
  Category__m_toValidationInfoNode_1__pO = 0 : exit func
  Category__m_toValidationInfoNode_1__pO = 0
end
func Category__m_validationInfo_0(this)
  Category__m_validationInfo_0 = 0 : exit func
  Category__m_validationInfo_0 = 0 : exit func
  Category__m_validationInfo_0 = 0
end
func Category__m_toHashMap_0(this)
  local l_categoryHashMap
  l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this))
  if (jexc <> 0) then Category__m_toHashMap_0 = 0 : exit func
  Category__m_toHashMap_0 = l_categoryHashMap : exit func
  Category__m_toHashMap_0 = 0 : exit func
  Category__m_toHashMap_0 = 0
end
func Category__m_toVector_0(this)
  local l_categoryVector
  l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface(this))
  if (jexc <> 0) then Category__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this))
  if (jexc <> 0) then Category__m_toVector_0 = 0 : exit func
  Category__m_toVector_0 = l_categoryVector : exit func
  Category__m_toVector_0 = 0 : exit func
  Category__m_toVector_0 = 0
end
func Category__m_log_0(this)
  local l_stringBuffer
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3fea9a60e15ffc61))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_309c47aedc9ec305))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a958c0908e81f22f))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
    jv = jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_459bf68e4b8292a4))
    if (jexc <> 0) then Category__m_log_0 = 0 : exit func
  endif
  Category__m_log_0 = 0 : exit func
  Category__m_log_0 = 0
end
REM jstr jls_309c47aedc9ec305 "~000APath = "
REM jstr jls_3467bf06e6853cce "This is not the root so it has no file path."
REM jstr jls_3fea9a60e15ffc61 "Category Name: "
REM jstr jls_459bf68e4b8292a4 "log()"
REM jstr jls_732f3800bc45eddf "adding"
REM jstr jls_77bcc37c90f5d631 "Category Error"
REM jstr jls_a958c0908e81f22f "~000AFile Path: "
REM jstr jls_b1eecf059f728c39 "Category(CategoryPropertiesFactoryInterface)"
REM jstr jls_f5831b7c0ce9bf01 "addChild"

