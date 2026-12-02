REM jpackage org.allbinary.graphics.j2me.workarea.canvas.event
REM jclass MyCanvasEvent extends EventObject
REM jglobal MyCanvasEvent__sinit 0
func MyCanvasEvent__clinit()
  if (MyCanvasEvent__sinit <> 0) then MyCanvasEvent__clinit = 0 : exit func
  MyCanvasEvent__sinit = 1
  jv = EventObject__clinit()
  MyCanvasEvent__clinit = 0 : exit func
  MyCanvasEvent__clinit = 0
end
func MyCanvasEvent__initFields(this)
  MyCanvasEvent__initFields = 0 : exit func
  MyCanvasEvent__initFields = 0
end
func MyCanvasEvent__init_1(this, p_source)
  local l_source
  l_source = p_source
  jv = EventObject__init_1(this, l_source)
  if (jexc <> 0) then MyCanvasEvent__init_1 = 0 : exit func
  jv = MyCanvasEvent__initFields(this)
  MyCanvasEvent__init_1 = 0 : exit func
  MyCanvasEvent__init_1 = 0
end
func MyCanvasEvent__new_1(p_source)
  local this
  jv = MyCanvasEvent__clinit()
  this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
  jv = MyCanvasEvent__init_1(this, p_source)
  if (jexc <> 0) then MyCanvasEvent__new_1 = 0 : exit func
  MyCanvasEvent__new_1 = this : exit func
  MyCanvasEvent__new_1 = 0
end
func MyCanvasEvent__m_getSource_0(this)
  MyCanvasEvent__m_getSource_0 = EventObject__m_getSource_0(this) : exit func
  MyCanvasEvent__m_getSource_0 = 0 : exit func
  MyCanvasEvent__m_getSource_0 = 0
end
func MyCanvasEvent__m_toString_0(this)
  MyCanvasEvent__m_toString_0 = EventObject__m_toString_0(this) : exit func
  MyCanvasEvent__m_toString_0 = 0 : exit func
  MyCanvasEvent__m_toString_0 = 0
end
func MyCanvasEvent__m_getCommand_0(this)
  local l_myEventSource
  l_myEventSource = jm_getSource_0(this)
  if (jexc <> 0) then MyCanvasEvent__m_getCommand_0 = 0 : exit func
  MyCanvasEvent__m_getCommand_0 = jm_getCommand_0(l_myEventSource) : exit func
  MyCanvasEvent__m_getCommand_0 = 0 : exit func
  MyCanvasEvent__m_getCommand_0 = 0
end
func MyCanvasEvent__m_getTreeNode_0(this)
  local l_myEventSource
  l_myEventSource = jm_getSource_0(this)
  if (jexc <> 0) then MyCanvasEvent__m_getTreeNode_0 = 0 : exit func
  MyCanvasEvent__m_getTreeNode_0 = jm_getTreeNode_0(l_myEventSource) : exit func
  MyCanvasEvent__m_getTreeNode_0 = 0 : exit func
  MyCanvasEvent__m_getTreeNode_0 = 0
end
func MyCanvasEvent__m_getAngle_0(this)
  local l_myEventSource
  l_myEventSource = jm_getSource_0(this)
  if (jexc <> 0) then MyCanvasEvent__m_getAngle_0 = 0 : exit func
  MyCanvasEvent__m_getAngle_0 = jm_getAngle_0(l_myEventSource) : exit func
  MyCanvasEvent__m_getAngle_0 = 0 : exit func
  MyCanvasEvent__m_getAngle_0 = 0
end

