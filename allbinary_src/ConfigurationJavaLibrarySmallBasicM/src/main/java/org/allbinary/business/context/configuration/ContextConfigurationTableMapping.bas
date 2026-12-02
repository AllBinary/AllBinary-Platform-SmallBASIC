REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
REM jfield ContextConfigurationTableMapping contextConfigurationInterface
REM jglobal ContextConfigurationTableMapping__sinit 0
func ContextConfigurationTableMapping__clinit()
  if (ContextConfigurationTableMapping__sinit <> 0) then ContextConfigurationTableMapping__clinit = 0 : exit func
  ContextConfigurationTableMapping__sinit = 1
  jv = Object__clinit()
  ContextConfigurationTableMapping__clinit = 0 : exit func
  ContextConfigurationTableMapping__clinit = 0
end
func ContextConfigurationTableMapping__initFields(this)
  ContextConfigurationTableMapping__initFields = 0 : exit func
  ContextConfigurationTableMapping__initFields = 0
end
func ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
  local l_contextConfigurationInterface
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfigurationTableMapping__init_1 = 0 : exit func
  jv = ContextConfigurationTableMapping__initFields(this)
  jv = ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  ContextConfigurationTableMapping__init_1 = 0 : exit func
  ContextConfigurationTableMapping__init_1 = 0
end
func ContextConfigurationTableMapping__new_1(p_contextConfigurationInterface)
  local this
  jv = ContextConfigurationTableMapping__clinit()
  this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
  jv = ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
  if (jexc <> 0) then ContextConfigurationTableMapping__new_1 = 0 : exit func
  ContextConfigurationTableMapping__new_1 = this : exit func
  ContextConfigurationTableMapping__new_1 = 0
end
func ContextConfigurationTableMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then ContextConfigurationTableMapping__m_toHashMap_0 = 0 : exit func
  ContextConfigurationTableMapping__m_toHashMap_0 = l_hashMap : exit func
  ContextConfigurationTableMapping__m_toHashMap_0 = 0 : exit func
  ContextConfigurationTableMapping__m_toHashMap_0 = 0
end
func ContextConfigurationTableMapping__m_getKey_0(this)
  ContextConfigurationTableMapping__m_getKey_0 = jgetf_NAME(ContextConfigurationData__s_getInstance_0()) : exit func
  ContextConfigurationTableMapping__m_getKey_0 = 0 : exit func
  ContextConfigurationTableMapping__m_getKey_0 = 0
end
func ContextConfigurationTableMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then ContextConfigurationTableMapping__m_toVector_0 = 0 : exit func
  ContextConfigurationTableMapping__m_toVector_0 = l_vector : exit func
  ContextConfigurationTableMapping__m_toVector_0 = 0 : exit func
  ContextConfigurationTableMapping__m_toVector_0 = 0
end

