REM jpackage org.allbinary.logic.communication.java.vm.stats
REM jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
REM jglobal JvmStatisticsMapping__sinit 0
func JvmStatisticsMapping__clinit()
  if (JvmStatisticsMapping__sinit <> 0) then JvmStatisticsMapping__clinit = 0 : exit func
  JvmStatisticsMapping__sinit = 1
  jv = JvmStatistics__clinit()
  JvmStatisticsMapping__clinit = 0 : exit func
  JvmStatisticsMapping__clinit = 0
end
func JvmStatisticsMapping__initFields(this)
  JvmStatisticsMapping__initFields = 0 : exit func
  JvmStatisticsMapping__initFields = 0
end
func JvmStatisticsMapping__init_0(this)
  jv = JvmStatistics__init_0(this)
  if (jexc <> 0) then JvmStatisticsMapping__init_0 = 0 : exit func
  jv = JvmStatisticsMapping__initFields(this)
  JvmStatisticsMapping__init_0 = 0 : exit func
  JvmStatisticsMapping__init_0 = 0
end
func JvmStatisticsMapping__new_0()
  local this
  jv = JvmStatisticsMapping__clinit()
  this = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
  jv = JvmStatisticsMapping__init_0(this)
  if (jexc <> 0) then JvmStatisticsMapping__new_0 = 0 : exit func
  JvmStatisticsMapping__new_0 = this : exit func
  JvmStatisticsMapping__new_0 = 0
end
func JvmStatisticsMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  JvmStatisticsMapping__m_toHashMap_0 = l_hashMap : exit func
  JvmStatisticsMapping__m_toHashMap_0 = 0 : exit func
  JvmStatisticsMapping__m_toHashMap_0 = 0
end
func JvmStatisticsMapping__m_getKey_0(this)
  JvmStatisticsMapping__m_getKey_0 = JvmStatisticsData__sget_NAME() : exit func
  JvmStatisticsMapping__m_getKey_0 = 0 : exit func
  JvmStatisticsMapping__m_getKey_0 = 0
end
func JvmStatisticsMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this))
  if (jexc <> 0) then JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  JvmStatisticsMapping__m_toVector_0 = l_vector : exit func
  JvmStatisticsMapping__m_toVector_0 = 0 : exit func
  JvmStatisticsMapping__m_toVector_0 = 0
end

