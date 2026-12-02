REM jpackage org.allbinary.graphics.j2me.workarea.canvas.event
REM jclass MyCanvasEventSource extends Object
REM jfield MyCanvasEventSource command treeNode angle
REM jglobal MyCanvasEventSource__sinit 0
func MyCanvasEventSource__clinit()
  if (MyCanvasEventSource__sinit <> 0) then MyCanvasEventSource__clinit = 0 : exit func
  MyCanvasEventSource__sinit = 1
  jv = Object__clinit()
  MyCanvasEventSource__clinit = 0 : exit func
  MyCanvasEventSource__clinit = 0
end
func MyCanvasEventSource__initFields(this)
  jv = MyCanvasEventSource__uset_angle(this, 0)
  if (jexc <> 0) then MyCanvasEventSource__initFields = 0 : exit func
  MyCanvasEventSource__initFields = 0 : exit func
  MyCanvasEventSource__initFields = 0
end
func MyCanvasEventSource__init_2(this, p_command, p_treeNode)
  local l_command, l_treeNode
  l_command = p_command
  l_treeNode = p_treeNode
  jv = Object__init_0(this)
  if (jexc <> 0) then MyCanvasEventSource__init_2 = 0 : exit func
  jv = MyCanvasEventSource__initFields(this)
  jv = MyCanvasEventSource__uset_command(this, l_command)
  jv = MyCanvasEventSource__uset_treeNode(this, l_treeNode)
  MyCanvasEventSource__init_2 = 0 : exit func
  MyCanvasEventSource__init_2 = 0
end
func MyCanvasEventSource__new_2(p_command, p_treeNode)
  local this
  jv = MyCanvasEventSource__clinit()
  this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
  jv = MyCanvasEventSource__init_2(this, p_command, p_treeNode)
  if (jexc <> 0) then MyCanvasEventSource__new_2 = 0 : exit func
  MyCanvasEventSource__new_2 = this : exit func
  MyCanvasEventSource__new_2 = 0
end
func MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
  local l_command, l_angle, l_treeNode
  l_command = p_command
  l_angle = p_angle
  l_treeNode = p_treeNode
  jv = Object__init_0(this)
  if (jexc <> 0) then MyCanvasEventSource__init_3 = 0 : exit func
  jv = MyCanvasEventSource__initFields(this)
  jv = MyCanvasEventSource__uset_command(this, l_command)
  jv = MyCanvasEventSource__uset_treeNode(this, l_treeNode)
  jv = jm_setAngle_1__hD(this, l_angle)
  if (jexc <> 0) then MyCanvasEventSource__init_3 = 0 : exit func
  MyCanvasEventSource__init_3 = 0 : exit func
  MyCanvasEventSource__init_3 = 0
end
func MyCanvasEventSource__new_3(p_command, p_angle, p_treeNode)
  local this
  jv = MyCanvasEventSource__clinit()
  this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
  jv = MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
  if (jexc <> 0) then MyCanvasEventSource__new_3 = 0 : exit func
  MyCanvasEventSource__new_3 = this : exit func
  MyCanvasEventSource__new_3 = 0
end
func MyCanvasEventSource__m_getCommand_0(this)
  MyCanvasEventSource__m_getCommand_0 = MyCanvasEventSource__uget_command(this) : exit func
  MyCanvasEventSource__m_getCommand_0 = 0 : exit func
  MyCanvasEventSource__m_getCommand_0 = 0
end
func MyCanvasEventSource__m_getTreeNode_0(this)
  MyCanvasEventSource__m_getTreeNode_0 = MyCanvasEventSource__uget_treeNode(this) : exit func
  MyCanvasEventSource__m_getTreeNode_0 = 0 : exit func
  MyCanvasEventSource__m_getTreeNode_0 = 0
end
func MyCanvasEventSource__m_getAngle_0(this)
  MyCanvasEventSource__m_getAngle_0 = MyCanvasEventSource__uget_angle(this) : exit func
  MyCanvasEventSource__m_getAngle_0 = 0 : exit func
  MyCanvasEventSource__m_getAngle_0 = 0
end
func MyCanvasEventSource__m_setAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = MyCanvasEventSource__uset_angle(this, l_angle)
  MyCanvasEventSource__m_setAngle_1__pD = 0 : exit func
  MyCanvasEventSource__m_setAngle_1__pD = 0
end

