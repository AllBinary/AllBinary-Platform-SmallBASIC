REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
REM jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
REM jglobal StoreThemeCategoryFactory__sinit 0
func StoreThemeCategoryFactory__clinit()
  if (StoreThemeCategoryFactory__sinit <> 0) then StoreThemeCategoryFactory__clinit = 0 : exit func
  StoreThemeCategoryFactory__sinit = 1
  jv = Object__clinit()
  StoreThemeCategoryFactory__clinit = 0 : exit func
  StoreThemeCategoryFactory__clinit = 0
end
func StoreThemeCategoryFactory__initFields(this)
  jv = StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreThemeCategoryFactory__initFields = 0 : exit func
  jv = StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StoreThemeCategoryFactory__initFields = 0 : exit func
  StoreThemeCategoryFactory__initFields = 0 : exit func
  StoreThemeCategoryFactory__initFields = 0
end
func StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreThemeCategoryFactory__init_1 = 0 : exit func
  jv = StoreThemeCategoryFactory__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_ec881bb7af4aa084))
    if (jexc <> 0) then StoreThemeCategoryFactory__init_1 = 0 : exit func
  endif
  jv = StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
  StoreThemeCategoryFactory__init_1 = 0 : exit func
  StoreThemeCategoryFactory__init_1 = 0
end
func StoreThemeCategoryFactory__new_1(p_transformInfoInterface)
  local this
  jv = StoreThemeCategoryFactory__clinit()
  this = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
  jv = StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then StoreThemeCategoryFactory__new_1 = 0 : exit func
  StoreThemeCategoryFactory__new_1 = this : exit func
  StoreThemeCategoryFactory__new_1 = 0
end
func StoreThemeCategoryFactory__m_getRootInstance_0(this)
  local l_categoryPropertiesFactoryInterface, l_e
  while 1
    l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this))
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getRootInstance_0 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_022e06b97b455615), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getRootInstance_0 = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getRootInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getRootInstance_0 = 0 : exit func
  StoreThemeCategoryFactory__m_getRootInstance_0 = 0 : exit func
  StoreThemeCategoryFactory__m_getRootInstance_0 = 0
end
func StoreThemeCategoryFactory__m_getRootInstance_1__pO(this, p_categoryAbPath)
  local l_categoryAbPath, l_level, l_categoryPropertiesFactoryInterface, l_e
  l_categoryAbPath = p_categoryAbPath
  while 1
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath)
    if (jexc <> 0) then exit loop
    l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getRootInstance_1__pO = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_7ab573d7bdc5fe18), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
  StoreThemeCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
  StoreThemeCategoryFactory__m_getRootInstance_1__pO = 0
end
func StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(this, p_node)
  local l_node, l_categoryPropertiesFactoryInterface, l_categoryPath, l_level, l_e
  l_node = p_node
  while 1
    l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node)
    if (jexc <> 0) then exit loop
    l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_6a4c173291b84d17), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO = 0
end
func StoreThemeCategoryFactory__m_getInstance_2__pSI(this, p_categoryPath, p_level)
  local l_categoryPath, l_level, l_categoryPropertiesFactoryInterface, l_e
  l_categoryPath = p_categoryPath
  l_level = p_level
  while 1
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getInstance_2__pSI = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_2__pSI = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getInstance_2__pSI = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_2__pSI = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_2__pSI = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_2__pSI = 0
end
func StoreThemeCategoryFactory__m_getInstance_3__pOOS(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPath)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPath, l_categoryPropertiesFactoryInterface, l_e
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPath = p_categoryPath
  while 1
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getInstance_3__pOOS = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_918ec86df0be277f), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_3__pOOS = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getInstance_3__pOOS = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_3__pOOS = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_3__pOOS = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_3__pOOS = 0
end
func StoreThemeCategoryFactory__m_getInstance_2__pOI(this, p_node, p_level)
  local l_node, l_level, l_categoryPropertiesFactoryInterface, l_e
  l_node = p_node
  l_level = p_level
  while 1
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getInstance_2__pOI = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_a6fedfc73a5efd08), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_2__pOI = 0
end
func StoreThemeCategoryFactory__m_getInstance_3__pOOO(this, p_rootCategoryInterface, p_parentCategoryInterface, p_node)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_node, l_categoryPropertiesFactoryInterface, l_e
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_node = p_node
  while 1
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getInstance_3__pOOO = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_cbfed7287ab8cb07), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0
end
func StoreThemeCategoryFactory__m_getInstance_2__pOI(this, p_categoryPropertiesHashMap, p_level)
  local l_categoryPropertiesHashMap, l_level, l_categoryPropertiesFactoryInterface, l_e
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  l_level = p_level
  while 1
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getInstance_2__pOI = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_cdccd4e675907333), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_2__pOI = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_2__pOI = 0
end
func StoreThemeCategoryFactory__m_getInstance_3__pOOO(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesHashMap, l_categoryPropertiesFactoryInterface, l_e
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  while 1
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
    if (jexc <> 0) then exit loop
    StoreThemeCategoryFactory__m_getInstance_3__pOOO = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb), l_e)
      if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0 : exit func
  StoreThemeCategoryFactory__m_getInstance_3__pOOO = 0
end
REM jstr jls_022e06b97b455615 "getRootInstance()"
REM jstr jls_6a4c173291b84d17 "getRootInstance(node)"
REM jstr jls_7ab573d7bdc5fe18 "getRootInstance(String)"
REM jstr jls_918ec86df0be277f "getInstance(CategoryInterface, CategoryInterface , String, int)"
REM jstr jls_a6fedfc73a5efd08 "getInstance(Node, int)"
REM jstr jls_afbb8319a17c3ceb "getInstance(CategoryInterface, CategoryInterface, HashMap)"
REM jstr jls_cbfed7287ab8cb07 "getInstance(CategoryInterface, CategoryInterface, Node, int)"
REM jstr jls_cdccd4e675907333 "getInstance(HashMap)"
REM jstr jls_d1edad6a40180bae "getInstance(String, int)"
REM jstr jls_ec881bb7af4aa084 "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"

