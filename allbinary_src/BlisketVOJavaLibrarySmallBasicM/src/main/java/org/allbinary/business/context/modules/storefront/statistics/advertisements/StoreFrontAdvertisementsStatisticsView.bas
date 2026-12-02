REM jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
REM jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
REM jglobal StoreFrontAdvertisementsStatisticsView__sinit 0
func StoreFrontAdvertisementsStatisticsView__clinit()
  if (StoreFrontAdvertisementsStatisticsView__sinit <> 0) then StoreFrontAdvertisementsStatisticsView__clinit = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__sinit = 1
  jv = Object__clinit()
  StoreFrontAdvertisementsStatisticsView__clinit = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__clinit = 0
end
func StoreFrontAdvertisementsStatisticsView__initFields(this)
  StoreFrontAdvertisementsStatisticsView__initFields = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__initFields = 0
end
func StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
  local l_storeFrontAdvertisementsStatisticsInterface
  l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsView__init_1 = 0 : exit func
  jv = StoreFrontAdvertisementsStatisticsView__initFields(this)
  jv = StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
  StoreFrontAdvertisementsStatisticsView__init_1 = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__init_1 = 0
end
func StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface)
  local this
  jv = StoreFrontAdvertisementsStatisticsView__clinit()
  this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
  jv = StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsView__new_1 = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__new_1 = this : exit func
  StoreFrontAdvertisementsStatisticsView__new_1 = 0
end
func StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO = l_node : exit func
  StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO = 0
end

