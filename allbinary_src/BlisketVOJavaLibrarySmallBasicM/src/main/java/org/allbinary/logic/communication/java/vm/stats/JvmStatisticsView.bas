REM jpackage org.allbinary.logic.communication.java.vm.stats
REM jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
REM jglobal JvmStatisticsView__sinit 0
func JvmStatisticsView__clinit()
  if (JvmStatisticsView__sinit <> 0) then JvmStatisticsView__clinit = 0 : exit func
  JvmStatisticsView__sinit = 1
  jv = JvmStatisticsMapping__clinit()
  JvmStatisticsView__clinit = 0 : exit func
  JvmStatisticsView__clinit = 0
end
func JvmStatisticsView__initFields(this)
  JvmStatisticsView__initFields = 0 : exit func
  JvmStatisticsView__initFields = 0
end
func JvmStatisticsView__init_0(this)
  jv = JvmStatisticsMapping__init_0(this)
  if (jexc <> 0) then JvmStatisticsView__init_0 = 0 : exit func
  jv = JvmStatisticsView__initFields(this)
  JvmStatisticsView__init_0 = 0 : exit func
  JvmStatisticsView__init_0 = 0
end
func JvmStatisticsView__new_0()
  local this
  jv = JvmStatisticsView__clinit()
  this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
  jv = JvmStatisticsView__init_0(this)
  if (jexc <> 0) then JvmStatisticsView__new_0 = 0 : exit func
  JvmStatisticsView__new_0 = this : exit func
  JvmStatisticsView__new_0 = 0
end
func JvmStatisticsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then JvmStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
  if (jexc <> 0) then JvmStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  JvmStatisticsView__m_toXmlNode_1__pO = l_node : exit func
  JvmStatisticsView__m_toXmlNode_1__pO = 0 : exit func
  JvmStatisticsView__m_toXmlNode_1__pO = 0
end

