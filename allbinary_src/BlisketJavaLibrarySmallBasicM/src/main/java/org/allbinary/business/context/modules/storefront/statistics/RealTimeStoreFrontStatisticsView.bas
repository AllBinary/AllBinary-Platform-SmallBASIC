REM jpackage org.allbinary.business.context.modules.storefront.statistics
REM jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
REM jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
REM jglobal RealTimeStoreFrontStatisticsView__sinit 0
func RealTimeStoreFrontStatisticsView__clinit()
  if (RealTimeStoreFrontStatisticsView__sinit <> 0) then RealTimeStoreFrontStatisticsView__clinit = 0 : exit func
  RealTimeStoreFrontStatisticsView__sinit = 1
  jv = Object__clinit()
  RealTimeStoreFrontStatisticsView__clinit = 0 : exit func
  RealTimeStoreFrontStatisticsView__clinit = 0
end
func RealTimeStoreFrontStatisticsView__initFields(this)
  RealTimeStoreFrontStatisticsView__initFields = 0 : exit func
  RealTimeStoreFrontStatisticsView__initFields = 0
end
func RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole)
  local l_storeFrontStatisticsInterface, l_userRole
  l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface
  l_userRole = p_userRole
  jv = Object__init_0(this)
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__init_2 = 0 : exit func
  jv = RealTimeStoreFrontStatisticsView__initFields(this)
  jv = RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface)
  jv = RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole)
  RealTimeStoreFrontStatisticsView__init_2 = 0 : exit func
  RealTimeStoreFrontStatisticsView__init_2 = 0
end
func RealTimeStoreFrontStatisticsView__new_2(p_storeFrontStatisticsInterface, p_userRole)
  local this
  jv = RealTimeStoreFrontStatisticsView__clinit()
  this = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
  jv = RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole)
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__new_2 = 0 : exit func
  RealTimeStoreFrontStatisticsView__new_2 = this : exit func
  RealTimeStoreFrontStatisticsView__new_2 = 0
end
func RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_storeFrontAdvertisementsStatisticsInterface, l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_storeFrontInventoryStatisticsInterface
  local l_storeFrontInventoryStatisticsDomNodeInterface, l_storeFrontOrdersHistoryStatisticsInterface, l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_storeFrontUsersStatisticsInterface
  local l_storeFrontUsersStatisticsDomNodeInterface
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface)
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface)
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface)
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
  if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  if ((RealTimeStoreFrontStatisticsView__uget_userRole(this) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) <> 0) then
    l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
    if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
    l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface)
    if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface, l_document))
    if (jexc <> 0) then RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  endif
  RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = l_node : exit func
  RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = 0
end

