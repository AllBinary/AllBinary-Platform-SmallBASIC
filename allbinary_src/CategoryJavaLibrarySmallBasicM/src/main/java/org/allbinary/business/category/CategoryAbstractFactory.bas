REM jpackage org.allbinary.business.category
REM jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
REM jfield CategoryAbstractFactory logUtil commonStrings
REM jglobal CategoryAbstractFactory__sinit 0
func CategoryAbstractFactory__clinit()
  if (CategoryAbstractFactory__sinit <> 0) then CategoryAbstractFactory__clinit = 0 : exit func
  CategoryAbstractFactory__sinit = 1
  jv = Object__clinit()
  CategoryAbstractFactory__clinit = 0 : exit func
  CategoryAbstractFactory__clinit = 0
end
func CategoryAbstractFactory__initFields(this)
  jv = CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryAbstractFactory__initFields = 0 : exit func
  jv = CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CategoryAbstractFactory__initFields = 0 : exit func
  CategoryAbstractFactory__initFields = 0 : exit func
  CategoryAbstractFactory__initFields = 0
end
func CategoryAbstractFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryAbstractFactory__init_0 = 0 : exit func
  jv = CategoryAbstractFactory__initFields(this)
  CategoryAbstractFactory__init_0 = 0 : exit func
  CategoryAbstractFactory__init_0 = 0
end
func CategoryAbstractFactory__new_0()
  local this
  jv = CategoryAbstractFactory__clinit()
  this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
  jv = CategoryAbstractFactory__init_0(this)
  if (jexc <> 0) then CategoryAbstractFactory__new_0 = 0 : exit func
  CategoryAbstractFactory__new_0 = this : exit func
  CategoryAbstractFactory__new_0 = 0
end
func CategoryAbstractFactory__m_getRootInstance_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then CategoryAbstractFactory__m_getRootInstance_0 = 0 : exit func
  CategoryAbstractFactory__m_getRootInstance_0 = 0 : exit func
  CategoryAbstractFactory__m_getRootInstance_0 = 0
end
func CategoryAbstractFactory__m_getRootInstance_1__pO(this, p_categoryAbPath)
  local l_categoryAbPath
  l_categoryAbPath = p_categoryAbPath
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then CategoryAbstractFactory__m_getRootInstance_1__pO = 0 : exit func
  CategoryAbstractFactory__m_getRootInstance_1__pO = 0 : exit func
  CategoryAbstractFactory__m_getRootInstance_1__pO = 0
end
func CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(this, p_node)
  local l_node
  l_node = p_node
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO = 0
end
func CategoryAbstractFactory__m_getInstance_1__pS(this, p_categoryName)
  local l_categoryName, l_categoryPropertiesFactoryInterface, l_e
  l_categoryName = p_categoryName
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_fe83dfaa3b5df979))
      if (jexc <> 0) then exit loop
    endif
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName)
    if (jexc <> 0) then exit loop
    CategoryAbstractFactory__m_getInstance_1__pS = Category__new_1(l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_1__pS = 0 : exit func
    endif
    CategoryAbstractFactory__m_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_1__pS = 0 : exit func
  CategoryAbstractFactory__m_getInstance_1__pS = 0 : exit func
  CategoryAbstractFactory__m_getInstance_1__pS = 0
end
func CategoryAbstractFactory__m_getInstance_3__pOOS(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryName)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_categoryName, l_categoryPropertiesFactoryInterface, l_e
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryName = p_categoryName
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_aeb2b71d5bfd07d4))
      if (jexc <> 0) then exit loop
    endif
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName)
    if (jexc <> 0) then exit loop
    CategoryAbstractFactory__m_getInstance_3__pOOS = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_918ec86df0be277f), l_e)
      if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_3__pOOS = 0 : exit func
    endif
    CategoryAbstractFactory__m_getInstance_3__pOOS = 0 : exit func
  endif
  if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_3__pOOS = 0 : exit func
  CategoryAbstractFactory__m_getInstance_3__pOOS = 0 : exit func
  CategoryAbstractFactory__m_getInstance_3__pOOS = 0
end
func CategoryAbstractFactory__m_getInstance_1__pO(this, p_node)
  local l_node, l_categoryPropertiesFactoryInterface, l_e
  l_node = p_node
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_d9021acd1b843210))
      if (jexc <> 0) then exit loop
    endif
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc <> 0) then exit loop
    CategoryAbstractFactory__m_getInstance_1__pO = Category__new_1(l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_a6fedfc73a5efd08), l_e)
      if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_1__pO = 0 : exit func
    endif
    CategoryAbstractFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_1__pO = 0 : exit func
  CategoryAbstractFactory__m_getInstance_1__pO = 0 : exit func
  CategoryAbstractFactory__m_getInstance_1__pO = 0
end
func CategoryAbstractFactory__m_getInstance_3__pOOO(this, p_rootCategoryInterface, p_parentCategoryInterface, p_node)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_node, l_categoryPropertiesFactoryInterface, l_e
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_node = p_node
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_e5ad028c607ffd84))
      if (jexc <> 0) then exit loop
    endif
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc <> 0) then exit loop
    CategoryAbstractFactory__m_getInstance_3__pOOO = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_cbfed7287ab8cb07), l_e)
      if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
  CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
  CategoryAbstractFactory__m_getInstance_3__pOOO = 0
end
func CategoryAbstractFactory__m_getInstance_3__pOOO(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
  local l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesHashMap, l_categoryPropertiesFactoryInterface, l_e
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb))
      if (jexc <> 0) then exit loop
    endif
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
    if (jexc <> 0) then exit loop
    CategoryAbstractFactory__m_getInstance_3__pOOO = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb), l_e)
      if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
  CategoryAbstractFactory__m_getInstance_3__pOOO = 0 : exit func
  CategoryAbstractFactory__m_getInstance_3__pOOO = 0
end
REM jstr jls_918ec86df0be277f "getInstance(CategoryInterface, CategoryInterface , String, int)"
REM jstr jls_a6fedfc73a5efd08 "getInstance(Node, int)"
REM jstr jls_aeb2b71d5bfd07d4 "getInstance(CategoryInterface, CategoryInterface, String)"
REM jstr jls_afbb8319a17c3ceb "getInstance(CategoryInterface, CategoryInterface, HashMap)"
REM jstr jls_cbfed7287ab8cb07 "getInstance(CategoryInterface, CategoryInterface, Node, int)"
REM jstr jls_d1edad6a40180bae "getInstance(String, int)"
REM jstr jls_d9021acd1b843210 "getInstance(Node)"
REM jstr jls_e5ad028c607ffd84 "getInstance(CategoryInterface, CategoryInterface, Node)"
REM jstr jls_fe83dfaa3b5df979 "getInstance(String)"

