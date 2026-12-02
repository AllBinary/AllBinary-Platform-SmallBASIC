REM jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
REM jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
REM jglobal StoreFrontAdvertisementsStatistics__sinit 0
func StoreFrontAdvertisementsStatistics__clinit()
  if (StoreFrontAdvertisementsStatistics__sinit <> 0) then StoreFrontAdvertisementsStatistics__clinit = 0 : exit func
  StoreFrontAdvertisementsStatistics__sinit = 1
  jv = Object__clinit()
  StoreFrontAdvertisementsStatistics__clinit = 0 : exit func
  StoreFrontAdvertisementsStatistics__clinit = 0
end
func StoreFrontAdvertisementsStatistics__initFields(this)
  StoreFrontAdvertisementsStatistics__initFields = 0 : exit func
  StoreFrontAdvertisementsStatistics__initFields = 0
end
func StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
  local l_storeFrontInterface
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontAdvertisementsStatistics__init_1 = 0 : exit func
  jv = StoreFrontAdvertisementsStatistics__initFields(this)
  StoreFrontAdvertisementsStatistics__init_1 = 0 : exit func
  StoreFrontAdvertisementsStatistics__init_1 = 0
end
func StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface)
  local this
  jv = StoreFrontAdvertisementsStatistics__clinit()
  this = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
  jv = StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
  if (jexc <> 0) then StoreFrontAdvertisementsStatistics__new_1 = 0 : exit func
  StoreFrontAdvertisementsStatistics__new_1 = this : exit func
  StoreFrontAdvertisementsStatistics__new_1 = 0
end
func StoreFrontAdvertisementsStatistics__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontAdvertisementsStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontAdvertisementsStatistics__m_toHashMap_0 = l_hashMap : exit func
  StoreFrontAdvertisementsStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontAdvertisementsStatistics__m_toHashMap_0 = 0
end
func StoreFrontAdvertisementsStatistics__m_toVector_0(this)
  StoreFrontAdvertisementsStatistics__m_toVector_0 = 0 : exit func
  StoreFrontAdvertisementsStatistics__m_toVector_0 = 0 : exit func
  StoreFrontAdvertisementsStatistics__m_toVector_0 = 0
end
func StoreFrontAdvertisementsStatistics__m_getKey_0(this)
  StoreFrontAdvertisementsStatistics__m_getKey_0 = 0 : exit func
  StoreFrontAdvertisementsStatistics__m_getKey_0 = 0 : exit func
  StoreFrontAdvertisementsStatistics__m_getKey_0 = 0
end

