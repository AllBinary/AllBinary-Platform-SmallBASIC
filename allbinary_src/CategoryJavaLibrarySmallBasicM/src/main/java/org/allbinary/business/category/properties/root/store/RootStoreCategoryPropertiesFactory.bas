REM jpackage org.allbinary.business.category.properties.root.store
REM jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
REM jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
REM jglobal RootStoreCategoryPropertiesFactory__sinit 0
func RootStoreCategoryPropertiesFactory__clinit()
  if (RootStoreCategoryPropertiesFactory__sinit <> 0) then RootStoreCategoryPropertiesFactory__clinit = 0 : exit func
  RootStoreCategoryPropertiesFactory__sinit = 1
  jv = Object__clinit()
  RootStoreCategoryPropertiesFactory__clinit = 0 : exit func
  RootStoreCategoryPropertiesFactory__clinit = 0
end
func RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__initFields = 0 : exit func
  RootStoreCategoryPropertiesFactory__initFields = 0 : exit func
  RootStoreCategoryPropertiesFactory__initFields = 0
end
func RootStoreCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_1 = 0 : exit func
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_1(l_transformInfoInterface))
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_1 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_1 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_1 = 0
end
func RootStoreCategoryPropertiesFactory__new_1(p_transformInfoInterface)
  local this
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__new_1 = 0 : exit func
  RootStoreCategoryPropertiesFactory__new_1 = this : exit func
  RootStoreCategoryPropertiesFactory__new_1 = 0
end
func RootStoreCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
  local l_transformInfoInterface, l_abPath
  l_transformInfoInterface = p_transformInfoInterface
  l_abPath = p_abPath
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_2 = 0 : exit func
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_2 = 0
end
func RootStoreCategoryPropertiesFactory__new_2(p_transformInfoInterface, p_abPath)
  local this
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__new_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__new_2 = this : exit func
  RootStoreCategoryPropertiesFactory__new_2 = 0
end
func RootStoreCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
  local l_transformInfoInterface, l_node
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_b_2 = 0 : exit func
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_node))
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_b_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_b_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_b_2 = 0
end
func RootStoreCategoryPropertiesFactory__new_b_2(p_transformInfoInterface, p_node)
  local this
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__new_b_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__new_b_2 = this : exit func
  RootStoreCategoryPropertiesFactory__new_b_2 = 0
end
func RootStoreCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  local l_transformInfoInterface, l_categoryPropertiesHashMap
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_c_2 = 0 : exit func
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__init_c_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_c_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__init_c_2 = 0
end
func RootStoreCategoryPropertiesFactory__new_c_2(p_transformInfoInterface, p_categoryPropertiesHashMap)
  local this
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__new_c_2 = 0 : exit func
  RootStoreCategoryPropertiesFactory__new_c_2 = this : exit func
  RootStoreCategoryPropertiesFactory__new_c_2 = 0
end
func RootStoreCategoryPropertiesFactory__m_getInstance_0(this)
  local l_e, l_commonStrings
  while 1
    RootStoreCategoryPropertiesFactory__m_getInstance_0 = RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RootStoreCategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RootStoreCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then RootStoreCategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
    endif
    RootStoreCategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then RootStoreCategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
  RootStoreCategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
  RootStoreCategoryPropertiesFactory__m_getInstance_0 = 0
end

