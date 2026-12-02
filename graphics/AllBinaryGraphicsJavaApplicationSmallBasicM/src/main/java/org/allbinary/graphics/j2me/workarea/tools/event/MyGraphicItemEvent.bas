REM jpackage org.allbinary.graphics.j2me.workarea.tools.event
REM jclass MyGraphicItemEvent extends EventObject
REM jglobal MyGraphicItemEvent__sinit 0
func MyGraphicItemEvent__clinit()
  if (MyGraphicItemEvent__sinit <> 0) then MyGraphicItemEvent__clinit = 0 : exit func
  MyGraphicItemEvent__sinit = 1
  jv = EventObject__clinit()
  MyGraphicItemEvent__clinit = 0 : exit func
  MyGraphicItemEvent__clinit = 0
end
func MyGraphicItemEvent__initFields(this)
  MyGraphicItemEvent__initFields = 0 : exit func
  MyGraphicItemEvent__initFields = 0
end
func MyGraphicItemEvent__init_1(this, p_source)
  local l_source
  l_source = p_source
  jv = EventObject__init_1(this, l_source)
  if (jexc <> 0) then MyGraphicItemEvent__init_1 = 0 : exit func
  jv = MyGraphicItemEvent__initFields(this)
  MyGraphicItemEvent__init_1 = 0 : exit func
  MyGraphicItemEvent__init_1 = 0
end
func MyGraphicItemEvent__new_1(p_source)
  local this
  jv = MyGraphicItemEvent__clinit()
  this = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
  jv = MyGraphicItemEvent__init_1(this, p_source)
  if (jexc <> 0) then MyGraphicItemEvent__new_1 = 0 : exit func
  MyGraphicItemEvent__new_1 = this : exit func
  MyGraphicItemEvent__new_1 = 0
end
func MyGraphicItemEvent__m_getSource_0(this)
  MyGraphicItemEvent__m_getSource_0 = EventObject__m_getSource_0(this) : exit func
  MyGraphicItemEvent__m_getSource_0 = 0 : exit func
  MyGraphicItemEvent__m_getSource_0 = 0
end
func MyGraphicItemEvent__m_toString_0(this)
  MyGraphicItemEvent__m_toString_0 = EventObject__m_toString_0(this) : exit func
  MyGraphicItemEvent__m_toString_0 = 0 : exit func
  MyGraphicItemEvent__m_toString_0 = 0
end
func MyGraphicItemEvent__m_getCommand_0(this)
  local l_myEventSource
  l_myEventSource = jm_getSource_0(this)
  if (jexc <> 0) then MyGraphicItemEvent__m_getCommand_0 = 0 : exit func
  MyGraphicItemEvent__m_getCommand_0 = jm_getCommand_0(l_myEventSource) : exit func
  MyGraphicItemEvent__m_getCommand_0 = 0 : exit func
  MyGraphicItemEvent__m_getCommand_0 = 0
end
func MyGraphicItemEvent__m_getTreeNode_0(this)
  local l_myEventSource
  l_myEventSource = jm_getSource_0(this)
  if (jexc <> 0) then MyGraphicItemEvent__m_getTreeNode_0 = 0 : exit func
  MyGraphicItemEvent__m_getTreeNode_0 = jm_getTreeNode_0(l_myEventSource) : exit func
  MyGraphicItemEvent__m_getTreeNode_0 = 0 : exit func
  MyGraphicItemEvent__m_getTreeNode_0 = 0
end
func MyGraphicItemEvent__m_getAngle_0(this)
  local l_myEventSource
  l_myEventSource = jm_getSource_0(this)
  if (jexc <> 0) then MyGraphicItemEvent__m_getAngle_0 = 0 : exit func
  MyGraphicItemEvent__m_getAngle_0 = jm_getAngle_0(l_myEventSource) : exit func
  MyGraphicItemEvent__m_getAngle_0 = 0 : exit func
  MyGraphicItemEvent__m_getAngle_0 = 0
end

