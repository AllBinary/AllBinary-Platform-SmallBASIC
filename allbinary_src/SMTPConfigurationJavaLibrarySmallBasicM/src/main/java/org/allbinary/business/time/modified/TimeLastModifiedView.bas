REM jpackage org.allbinary.business.time.modified
REM jclass TimeLastModifiedView extends Object implements DomNodeInterface
REM jfield TimeLastModifiedView timeLastModified
REM jglobal TimeLastModifiedView__sinit 0
func TimeLastModifiedView__clinit()
  if (TimeLastModifiedView__sinit <> 0) then TimeLastModifiedView__clinit = 0 : exit func
  TimeLastModifiedView__sinit = 1
  jv = Object__clinit()
  TimeLastModifiedView__clinit = 0 : exit func
  TimeLastModifiedView__clinit = 0
end
func TimeLastModifiedView__initFields(this)
  TimeLastModifiedView__initFields = 0 : exit func
  TimeLastModifiedView__initFields = 0
end
func TimeLastModifiedView__init_1(this, p_timeLastModified)
  local l_timeLastModified
  l_timeLastModified = p_timeLastModified
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeLastModifiedView__init_1 = 0 : exit func
  jv = TimeLastModifiedView__initFields(this)
  jv = jm_setTimeLastModified_1__hO(this, l_timeLastModified)
  if (jexc <> 0) then TimeLastModifiedView__init_1 = 0 : exit func
  TimeLastModifiedView__init_1 = 0 : exit func
  TimeLastModifiedView__init_1 = 0
end
func TimeLastModifiedView__new_1(p_timeLastModified)
  local this
  jv = TimeLastModifiedView__clinit()
  this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
  jv = TimeLastModifiedView__init_1(this, p_timeLastModified)
  if (jexc <> 0) then TimeLastModifiedView__new_1 = 0 : exit func
  TimeLastModifiedView__new_1 = this : exit func
  TimeLastModifiedView__new_1 = 0
end
func TimeLastModifiedView__init_b_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeLastModifiedView__init_b_1 = 0 : exit func
  jv = TimeLastModifiedView__initFields(this)
  jv = jm_setTimeLastModified_1__hO(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
  if (jexc <> 0) then TimeLastModifiedView__init_b_1 = 0 : exit func
  TimeLastModifiedView__init_b_1 = 0 : exit func
  TimeLastModifiedView__init_b_1 = 0
end
func TimeLastModifiedView__new_b_1(p_node)
  local this
  jv = TimeLastModifiedView__clinit()
  this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
  jv = TimeLastModifiedView__init_b_1(this, p_node)
  if (jexc <> 0) then TimeLastModifiedView__new_b_1 = 0 : exit func
  TimeLastModifiedView__new_b_1 = this : exit func
  TimeLastModifiedView__new_b_1 = 0
end
func TimeLastModifiedView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  TimeLastModifiedView__m_toXmlNode_1__pO = ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this))) : exit func
  TimeLastModifiedView__m_toXmlNode_1__pO = 0 : exit func
  TimeLastModifiedView__m_toXmlNode_1__pO = 0
end
func TimeLastModifiedView__m_getTimeLastModified_0(this)
  TimeLastModifiedView__m_getTimeLastModified_0 = TimeLastModifiedView__uget_timeLastModified(this) : exit func
  TimeLastModifiedView__m_getTimeLastModified_0 = 0 : exit func
  TimeLastModifiedView__m_getTimeLastModified_0 = 0
end
func TimeLastModifiedView__m_setTimeLastModified_1__pO(this, p_timeLastModified)
  local l_timeLastModified
  l_timeLastModified = p_timeLastModified
  jv = TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified)
  TimeLastModifiedView__m_setTimeLastModified_1__pO = 0 : exit func
  TimeLastModifiedView__m_setTimeLastModified_1__pO = 0
end

