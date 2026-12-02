REM jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
REM jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
REM jglobal StoreFrontInventoryStatisticsView__sinit 0
func StoreFrontInventoryStatisticsView__clinit()
  if (StoreFrontInventoryStatisticsView__sinit <> 0) then StoreFrontInventoryStatisticsView__clinit = 0 : exit func
  StoreFrontInventoryStatisticsView__sinit = 1
  jv = Object__clinit()
  StoreFrontInventoryStatisticsView__clinit = 0 : exit func
  StoreFrontInventoryStatisticsView__clinit = 0
end
func StoreFrontInventoryStatisticsView__initFields(this)
  StoreFrontInventoryStatisticsView__initFields = 0 : exit func
  StoreFrontInventoryStatisticsView__initFields = 0
end
func StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
  local l_storeFrontInventoryStatisticsInterface
  l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontInventoryStatisticsView__init_1 = 0 : exit func
  jv = StoreFrontInventoryStatisticsView__initFields(this)
  jv = StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface)
  StoreFrontInventoryStatisticsView__init_1 = 0 : exit func
  StoreFrontInventoryStatisticsView__init_1 = 0
end
func StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface)
  local this
  jv = StoreFrontInventoryStatisticsView__clinit()
  this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
  jv = StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
  if (jexc <> 0) then StoreFrontInventoryStatisticsView__new_1 = 0 : exit func
  StoreFrontInventoryStatisticsView__new_1 = this : exit func
  StoreFrontInventoryStatisticsView__new_1 = 0
end
func StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this))
  if (jexc <> 0) then StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc <> 0) then StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO = l_node : exit func
  StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO = 0
end

