REM jpackage org.allbinary.business.context.modules.storefront.statistics
REM jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
REM jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
REM jglobal RealTimeStoreFrontStatistics__sinit 0
func RealTimeStoreFrontStatistics__clinit()
  if (RealTimeStoreFrontStatistics__sinit <> 0) then RealTimeStoreFrontStatistics__clinit = 0 : exit func
  RealTimeStoreFrontStatistics__sinit = 1
  jv = Object__clinit()
  RealTimeStoreFrontStatistics__clinit = 0 : exit func
  RealTimeStoreFrontStatistics__clinit = 0
end
func RealTimeStoreFrontStatistics__initFields(this)
  RealTimeStoreFrontStatistics__initFields = 0 : exit func
  RealTimeStoreFrontStatistics__initFields = 0
end
func RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
  local l_storeFrontInterface
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then RealTimeStoreFrontStatistics__init_1 = 0 : exit func
  jv = RealTimeStoreFrontStatistics__initFields(this)
  jv = RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
  if (jexc <> 0) then RealTimeStoreFrontStatistics__init_1 = 0 : exit func
  jv = RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
  if (jexc <> 0) then RealTimeStoreFrontStatistics__init_1 = 0 : exit func
  jv = RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
  if (jexc <> 0) then RealTimeStoreFrontStatistics__init_1 = 0 : exit func
  jv = RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
  if (jexc <> 0) then RealTimeStoreFrontStatistics__init_1 = 0 : exit func
  RealTimeStoreFrontStatistics__init_1 = 0 : exit func
  RealTimeStoreFrontStatistics__init_1 = 0
end
func RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface)
  local this
  jv = RealTimeStoreFrontStatistics__clinit()
  this = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
  jv = RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
  if (jexc <> 0) then RealTimeStoreFrontStatistics__new_1 = 0 : exit func
  RealTimeStoreFrontStatistics__new_1 = this : exit func
  RealTimeStoreFrontStatistics__new_1 = 0
end
func RealTimeStoreFrontStatistics__m_getAdvertisements_0(this)
  RealTimeStoreFrontStatistics__m_getAdvertisements_0 = RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this) : exit func
  RealTimeStoreFrontStatistics__m_getAdvertisements_0 = 0 : exit func
  RealTimeStoreFrontStatistics__m_getAdvertisements_0 = 0
end
func RealTimeStoreFrontStatistics__m_getUsers_0(this)
  RealTimeStoreFrontStatistics__m_getUsers_0 = RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this) : exit func
  RealTimeStoreFrontStatistics__m_getUsers_0 = 0 : exit func
  RealTimeStoreFrontStatistics__m_getUsers_0 = 0
end
func RealTimeStoreFrontStatistics__m_getInventory_0(this)
  RealTimeStoreFrontStatistics__m_getInventory_0 = RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this) : exit func
  RealTimeStoreFrontStatistics__m_getInventory_0 = 0 : exit func
  RealTimeStoreFrontStatistics__m_getInventory_0 = 0
end
func RealTimeStoreFrontStatistics__m_getOrders_0(this)
  RealTimeStoreFrontStatistics__m_getOrders_0 = RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this) : exit func
  RealTimeStoreFrontStatistics__m_getOrders_0 = 0 : exit func
  RealTimeStoreFrontStatistics__m_getOrders_0 = 0
end

