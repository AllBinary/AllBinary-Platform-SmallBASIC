REM jpackage org.allbinary.graphics.j2me.workarea.tools.event
REM jclass MyGraphicItemEventSource extends Object
REM jfield MyGraphicItemEventSource command treeNode angle
REM jglobal MyGraphicItemEventSource__sinit 0
func MyGraphicItemEventSource__clinit()
  if (MyGraphicItemEventSource__sinit <> 0) then MyGraphicItemEventSource__clinit = 0 : exit func
  MyGraphicItemEventSource__sinit = 1
  jv = Object__clinit()
  MyGraphicItemEventSource__clinit = 0 : exit func
  MyGraphicItemEventSource__clinit = 0
end
func MyGraphicItemEventSource__initFields(this)
  jv = MyGraphicItemEventSource__uset_angle(this, 0)
  if (jexc <> 0) then MyGraphicItemEventSource__initFields = 0 : exit func
  MyGraphicItemEventSource__initFields = 0 : exit func
  MyGraphicItemEventSource__initFields = 0
end
func MyGraphicItemEventSource__init_2(this, p_command, p_treeNode)
  local l_command, l_treeNode
  l_command = p_command
  l_treeNode = p_treeNode
  jv = Object__init_0(this)
  if (jexc <> 0) then MyGraphicItemEventSource__init_2 = 0 : exit func
  jv = MyGraphicItemEventSource__initFields(this)
  jv = MyGraphicItemEventSource__uset_command(this, l_command)
  jv = MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
  MyGraphicItemEventSource__init_2 = 0 : exit func
  MyGraphicItemEventSource__init_2 = 0
end
func MyGraphicItemEventSource__new_2(p_command, p_treeNode)
  local this
  jv = MyGraphicItemEventSource__clinit()
  this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
  jv = MyGraphicItemEventSource__init_2(this, p_command, p_treeNode)
  if (jexc <> 0) then MyGraphicItemEventSource__new_2 = 0 : exit func
  MyGraphicItemEventSource__new_2 = this : exit func
  MyGraphicItemEventSource__new_2 = 0
end
func MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode)
  local l_command, l_angle, l_treeNode
  l_command = p_command
  l_angle = p_angle
  l_treeNode = p_treeNode
  jv = Object__init_0(this)
  if (jexc <> 0) then MyGraphicItemEventSource__init_3 = 0 : exit func
  jv = MyGraphicItemEventSource__initFields(this)
  jv = MyGraphicItemEventSource__uset_command(this, l_command)
  jv = MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
  jv = jm_setAngle_1__hD(this, l_angle)
  if (jexc <> 0) then MyGraphicItemEventSource__init_3 = 0 : exit func
  MyGraphicItemEventSource__init_3 = 0 : exit func
  MyGraphicItemEventSource__init_3 = 0
end
func MyGraphicItemEventSource__new_3(p_command, p_angle, p_treeNode)
  local this
  jv = MyGraphicItemEventSource__clinit()
  this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
  jv = MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode)
  if (jexc <> 0) then MyGraphicItemEventSource__new_3 = 0 : exit func
  MyGraphicItemEventSource__new_3 = this : exit func
  MyGraphicItemEventSource__new_3 = 0
end
func MyGraphicItemEventSource__m_getCommand_0(this)
  MyGraphicItemEventSource__m_getCommand_0 = MyGraphicItemEventSource__uget_command(this) : exit func
  MyGraphicItemEventSource__m_getCommand_0 = 0 : exit func
  MyGraphicItemEventSource__m_getCommand_0 = 0
end
func MyGraphicItemEventSource__m_getTreeNode_0(this)
  MyGraphicItemEventSource__m_getTreeNode_0 = MyGraphicItemEventSource__uget_treeNode(this) : exit func
  MyGraphicItemEventSource__m_getTreeNode_0 = 0 : exit func
  MyGraphicItemEventSource__m_getTreeNode_0 = 0
end
func MyGraphicItemEventSource__m_getAngle_0(this)
  MyGraphicItemEventSource__m_getAngle_0 = MyGraphicItemEventSource__uget_angle(this) : exit func
  MyGraphicItemEventSource__m_getAngle_0 = 0 : exit func
  MyGraphicItemEventSource__m_getAngle_0 = 0
end
func MyGraphicItemEventSource__m_setAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = MyGraphicItemEventSource__uset_angle(this, l_angle)
  MyGraphicItemEventSource__m_setAngle_1__pD = 0 : exit func
  MyGraphicItemEventSource__m_setAngle_1__pD = 0
end

