REM jpackage org.allbinary.business.context.modules.storefront.statistics.users
REM jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
REM jglobal StoreFrontUsersStatisticsView__sinit 0
func StoreFrontUsersStatisticsView__clinit()
  if (StoreFrontUsersStatisticsView__sinit <> 0) then StoreFrontUsersStatisticsView__clinit = 0 : exit func
  StoreFrontUsersStatisticsView__sinit = 1
  jv = Object__clinit()
  StoreFrontUsersStatisticsView__clinit = 0 : exit func
  StoreFrontUsersStatisticsView__clinit = 0
end
func StoreFrontUsersStatisticsView__initFields(this)
  StoreFrontUsersStatisticsView__initFields = 0 : exit func
  StoreFrontUsersStatisticsView__initFields = 0
end
func StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
  local l_storeFrontUsersStatisticsInterface
  l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontUsersStatisticsView__init_1 = 0 : exit func
  jv = StoreFrontUsersStatisticsView__initFields(this)
  jv = StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
  StoreFrontUsersStatisticsView__init_1 = 0 : exit func
  StoreFrontUsersStatisticsView__init_1 = 0
end
func StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface)
  local this
  jv = StoreFrontUsersStatisticsView__clinit()
  this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
  jv = StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
  if (jexc <> 0) then StoreFrontUsersStatisticsView__new_1 = 0 : exit func
  StoreFrontUsersStatisticsView__new_1 = this : exit func
  StoreFrontUsersStatisticsView__new_1 = 0
end
func StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
  if (jexc <> 0) then StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc <> 0) then StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = l_node : exit func
  StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = 0
end

