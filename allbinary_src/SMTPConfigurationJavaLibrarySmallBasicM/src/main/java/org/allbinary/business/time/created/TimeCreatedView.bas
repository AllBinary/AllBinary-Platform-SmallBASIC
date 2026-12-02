REM jpackage org.allbinary.business.time.created
REM jclass TimeCreatedView extends Object implements DomNodeInterface
REM jfield TimeCreatedView timeCreated
REM jglobal TimeCreatedView__sinit 0
func TimeCreatedView__clinit()
  if (TimeCreatedView__sinit <> 0) then TimeCreatedView__clinit = 0 : exit func
  TimeCreatedView__sinit = 1
  jv = Object__clinit()
  TimeCreatedView__clinit = 0 : exit func
  TimeCreatedView__clinit = 0
end
func TimeCreatedView__initFields(this)
  TimeCreatedView__initFields = 0 : exit func
  TimeCreatedView__initFields = 0
end
func TimeCreatedView__init_1(this, p_timeCreated)
  local l_timeCreated
  l_timeCreated = p_timeCreated
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeCreatedView__init_1 = 0 : exit func
  jv = TimeCreatedView__initFields(this)
  jv = jm_setTimeCreated_1__hO(this, l_timeCreated)
  if (jexc <> 0) then TimeCreatedView__init_1 = 0 : exit func
  TimeCreatedView__init_1 = 0 : exit func
  TimeCreatedView__init_1 = 0
end
func TimeCreatedView__new_1(p_timeCreated)
  local this
  jv = TimeCreatedView__clinit()
  this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
  jv = TimeCreatedView__init_1(this, p_timeCreated)
  if (jexc <> 0) then TimeCreatedView__new_1 = 0 : exit func
  TimeCreatedView__new_1 = this : exit func
  TimeCreatedView__new_1 = 0
end
func TimeCreatedView__init_b_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeCreatedView__init_b_1 = 0 : exit func
  jv = TimeCreatedView__initFields(this)
  jv = jm_setTimeCreated_1__hO(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
  if (jexc <> 0) then TimeCreatedView__init_b_1 = 0 : exit func
  TimeCreatedView__init_b_1 = 0 : exit func
  TimeCreatedView__init_b_1 = 0
end
func TimeCreatedView__new_b_1(p_node)
  local this
  jv = TimeCreatedView__clinit()
  this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
  jv = TimeCreatedView__init_b_1(this, p_node)
  if (jexc <> 0) then TimeCreatedView__new_b_1 = 0 : exit func
  TimeCreatedView__new_b_1 = this : exit func
  TimeCreatedView__new_b_1 = 0
end
func TimeCreatedView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  TimeCreatedView__m_toXmlNode_1__pO = ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this))) : exit func
  TimeCreatedView__m_toXmlNode_1__pO = 0 : exit func
  TimeCreatedView__m_toXmlNode_1__pO = 0
end
func TimeCreatedView__m_getTimeCreated_0(this)
  TimeCreatedView__m_getTimeCreated_0 = TimeCreatedView__uget_timeCreated(this) : exit func
  TimeCreatedView__m_getTimeCreated_0 = 0 : exit func
  TimeCreatedView__m_getTimeCreated_0 = 0
end
func TimeCreatedView__m_setTimeCreated_1__pO(this, p_timeCreated)
  local l_timeCreated
  l_timeCreated = p_timeCreated
  jv = TimeCreatedView__uset_timeCreated(this, l_timeCreated)
  TimeCreatedView__m_setTimeCreated_1__pO = 0 : exit func
  TimeCreatedView__m_setTimeCreated_1__pO = 0
end

