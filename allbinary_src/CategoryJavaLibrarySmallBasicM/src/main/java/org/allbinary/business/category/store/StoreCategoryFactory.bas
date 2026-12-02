REM jpackage org.allbinary.business.category.store
REM jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
REM jfield StoreCategoryFactory logUtil transformInfoInterface
REM jglobal StoreCategoryFactory__sinit 0
func StoreCategoryFactory__clinit()
  if (StoreCategoryFactory__sinit <> 0) then StoreCategoryFactory__clinit = 0 : exit func
  StoreCategoryFactory__sinit = 1
  jv = CategoryAbstractFactory__clinit()
  StoreCategoryFactory__clinit = 0 : exit func
  StoreCategoryFactory__clinit = 0
end
func StoreCategoryFactory__initFields(this)
  jv = StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreCategoryFactory__initFields = 0 : exit func
  StoreCategoryFactory__initFields = 0 : exit func
  StoreCategoryFactory__initFields = 0
end
func StoreCategoryFactory__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = CategoryAbstractFactory__init_0(this)
  if (jexc <> 0) then StoreCategoryFactory__init_1 = 0 : exit func
  jv = StoreCategoryFactory__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_ec881bb7af4aa084))
    if (jexc <> 0) then StoreCategoryFactory__init_1 = 0 : exit func
  endif
  jv = StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
  StoreCategoryFactory__init_1 = 0 : exit func
  StoreCategoryFactory__init_1 = 0
end
func StoreCategoryFactory__new_1(p_transformInfoInterface)
  local this
  jv = StoreCategoryFactory__clinit()
  this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
  jv = StoreCategoryFactory__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then StoreCategoryFactory__new_1 = 0 : exit func
  StoreCategoryFactory__new_1 = this : exit func
  StoreCategoryFactory__new_1 = 0
end
func StoreCategoryFactory__m_getRootInstance_0(this)
  local l_categoryPropertiesFactoryInterface, l_e
  while 1
    l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
    if (jexc <> 0) then exit loop
    StoreCategoryFactory__m_getRootInstance_0 = Category__new_1(l_categoryPropertiesFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc <> 0) then StoreCategoryFactory__m_getRootInstance_0 = 0 : exit func
    endif
    StoreCategoryFactory__m_getRootInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreCategoryFactory__m_getRootInstance_0 = 0 : exit func
  StoreCategoryFactory__m_getRootInstance_0 = 0 : exit func
  StoreCategoryFactory__m_getRootInstance_0 = 0
end
func StoreCategoryFactory__m_getRootInstance_1__pO(this, p_categoryPath)
  local l_categoryPath, l_level, l_categoryPropertiesFactoryInterface, l_e
  l_categoryPath = p_categoryPath
  while 1
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
    if (jexc <> 0) then exit loop
    l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
    if (jexc <> 0) then exit loop
    StoreCategoryFactory__m_getRootInstance_1__pO = Category__new_2(l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc <> 0) then StoreCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
    endif
    StoreCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StoreCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
  StoreCategoryFactory__m_getRootInstance_1__pO = 0 : exit func
  StoreCategoryFactory__m_getRootInstance_1__pO = 0
end
func StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this, p_node)
  local l_node, l_categoryPropertiesFactoryInterface, l_categoryPath, l_level, l_e
  l_node = p_node
  while 1
    l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
    if (jexc <> 0) then exit loop
    l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
    if (jexc <> 0) then exit loop
    StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = Category__new_2(l_categoryPropertiesFactoryInterface, l_level) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc <> 0) then StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
    endif
    StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = 0 : exit func
  StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = 0
end
REM jstr jls_d1edad6a40180bae "getInstance(String, int)"
REM jstr jls_ec881bb7af4aa084 "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"

