REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
REM jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
REM jglobal StoreFrontOrdersHistoryStatisticsView__sinit 0
func StoreFrontOrdersHistoryStatisticsView__clinit()
  if (StoreFrontOrdersHistoryStatisticsView__sinit <> 0) then StoreFrontOrdersHistoryStatisticsView__clinit = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__sinit = 1
  jv = Object__clinit()
  StoreFrontOrdersHistoryStatisticsView__clinit = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__clinit = 0
end
func StoreFrontOrdersHistoryStatisticsView__initFields(this)
  StoreFrontOrdersHistoryStatisticsView__initFields = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__initFields = 0
end
func StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
  local l_storeFrontOrdersHistoryStatisticsInterface
  l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsView__init_1 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsView__initFields(this)
  jv = StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
  StoreFrontOrdersHistoryStatisticsView__init_1 = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__init_1 = 0
end
func StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface)
  local this
  jv = StoreFrontOrdersHistoryStatisticsView__clinit()
  this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
  jv = StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsView__new_1 = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__new_1 = this : exit func
  StoreFrontOrdersHistoryStatisticsView__new_1 = 0
end
func StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO = l_node : exit func
  StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO = 0
end

