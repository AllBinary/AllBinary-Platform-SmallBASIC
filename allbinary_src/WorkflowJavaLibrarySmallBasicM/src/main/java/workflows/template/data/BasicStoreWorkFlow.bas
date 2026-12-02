REM jpackage workflows.template.data
REM jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
REM jglobal BasicStoreWorkFlow__sinit 0
func BasicStoreWorkFlow__clinit()
  if (BasicStoreWorkFlow__sinit <> 0) then BasicStoreWorkFlow__clinit = 0 : exit func
  BasicStoreWorkFlow__sinit = 1
  jv = BasicWorkFlow__clinit()
  BasicStoreWorkFlow__clinit = 0 : exit func
  BasicStoreWorkFlow__clinit = 0
end
func BasicStoreWorkFlow__initFields(this)
  BasicStoreWorkFlow__initFields = 0 : exit func
  BasicStoreWorkFlow__initFields = 0
end
func BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then BasicStoreWorkFlow__init_2 = 0 : exit func
  jv = BasicStoreWorkFlow__initFields(this)
  BasicStoreWorkFlow__init_2 = 0 : exit func
  BasicStoreWorkFlow__init_2 = 0
end
func BasicStoreWorkFlow__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = BasicStoreWorkFlow__clinit()
  this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
  jv = BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then BasicStoreWorkFlow__new_2 = 0 : exit func
  BasicStoreWorkFlow__new_2 = this : exit func
  BasicStoreWorkFlow__new_2 = 0
end
func BasicStoreWorkFlow__m_getStoreName_0(this)
  BasicStoreWorkFlow__m_getStoreName_0 = jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) : exit func
  BasicStoreWorkFlow__m_getStoreName_0 = 0 : exit func
  BasicStoreWorkFlow__m_getStoreName_0 = 0
end

