REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass SelectionTool extends Object implements GraphicItemInterface
REM jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
REM jglobal SelectionTool__sinit 0
REM jglobal SelectionTool__sv_NAME 0
func SelectionTool__sget_NAME()
  jv = SelectionTool__clinit()
  SelectionTool__sget_NAME = SelectionTool__sv_NAME : exit func
  SelectionTool__sget_NAME = 0
end
func SelectionTool__sset_NAME(v)
  jv = SelectionTool__clinit()
  SelectionTool__sv_NAME = v
  SelectionTool__sset_NAME = v : exit func
  SelectionTool__sset_NAME = 0
end
func SelectionTool__clinit()
  if (SelectionTool__sinit <> 0) then SelectionTool__clinit = 0 : exit func
  SelectionTool__sinit = 1
  jv = Object__clinit()
  SelectionTool__sv_NAME = jr_str(jls_30266f8dbc8897dd)
  SelectionTool__clinit = 0 : exit func
  SelectionTool__clinit = 0
end
func SelectionTool__initFields(this)
  jv = SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SelectionTool__initFields = 0 : exit func
  jv = SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SelectionTool__initFields = 0 : exit func
  jv = SelectionTool__uset_active(this, 1)
  if (jexc <> 0) then SelectionTool__initFields = 0 : exit func
  jv = SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
  if (jexc <> 0) then SelectionTool__initFields = 0 : exit func
  jv = SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then SelectionTool__initFields = 0 : exit func
  jv = SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
  if (jexc <> 0) then SelectionTool__initFields = 0 : exit func
  SelectionTool__initFields = 0 : exit func
  SelectionTool__initFields = 0
end
func SelectionTool__init_1(this, p_canvasJPanel)
  local l_canvasJPanel
  l_canvasJPanel = p_canvasJPanel
  jv = Object__init_0(this)
  if (jexc <> 0) then SelectionTool__init_1 = 0 : exit func
  jv = SelectionTool__initFields(this)
  jv = SelectionTool__uset_canvasJPanel(this, l_canvasJPanel)
  SelectionTool__init_1 = 0 : exit func
  SelectionTool__init_1 = 0
end
func SelectionTool__new_1(p_canvasJPanel)
  local this
  jv = SelectionTool__clinit()
  this = jnew(jcid_SelectionTool, jsize_SelectionTool)
  jv = SelectionTool__init_1(this, p_canvasJPanel)
  if (jexc <> 0) then SelectionTool__new_1 = 0 : exit func
  SelectionTool__new_1 = this : exit func
  SelectionTool__new_1 = 0
end
func SelectionTool__m_setColor_1__pO(this, p_color)
  local l_color
  l_color = p_color
  SelectionTool__m_setColor_1__pO = 0 : exit func
  SelectionTool__m_setColor_1__pO = 0
end
func SelectionTool__m_getTreeNode_0(this)
  SelectionTool__m_getTreeNode_0 = 0 : exit func
  SelectionTool__m_getTreeNode_0 = 0 : exit func
  SelectionTool__m_getTreeNode_0 = 0
end
func SelectionTool__m_getPointsInterface_0(this)
  SelectionTool__m_getPointsInterface_0 = 0 : exit func
  SelectionTool__m_getPointsInterface_0 = 0 : exit func
  SelectionTool__m_getPointsInterface_0 = 0
end
func SelectionTool__m_setPointsInterface_1__pO(this, p_points)
  local l_points
  l_points = p_points
  SelectionTool__m_setPointsInterface_1__pO = 0 : exit func
  SelectionTool__m_setPointsInterface_1__pO = 0
end
func SelectionTool__m_isValid_0(this)
  SelectionTool__m_isValid_0 = 1 : exit func
  SelectionTool__m_isValid_0 = 0 : exit func
  SelectionTool__m_isValid_0 = 0
end
func SelectionTool__m_isActive_0(this)
  SelectionTool__m_isActive_0 = SelectionTool__uget_active(this) : exit func
  SelectionTool__m_isActive_0 = 0 : exit func
  SelectionTool__m_isActive_0 = 0
end
func SelectionTool__m_deactivate_0(this)
  SelectionTool__m_deactivate_0 = 0 : exit func
  SelectionTool__m_deactivate_0 = 0
end
func SelectionTool__m_activate_0(this)
  SelectionTool__m_activate_0 = 0 : exit func
  SelectionTool__m_activate_0 = 0
end
func SelectionTool__m_setFulcrumPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  SelectionTool__m_setFulcrumPoint_1__pO = 0 : exit func
  SelectionTool__m_setFulcrumPoint_1__pO = 0
end
func SelectionTool__m_translate_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  SelectionTool__m_translate_2__pII = 0 : exit func
  SelectionTool__m_translate_2__pII = 0
end
func SelectionTool__m_setRotate_1__pD(this, p_theta)
  local l_theta
  l_theta = p_theta
  SelectionTool__m_setRotate_1__pD = 0 : exit func
  SelectionTool__m_setRotate_1__pD = 0
end
func SelectionTool__m_addRotate_1__pD(this, p_theta)
  local l_theta
  l_theta = p_theta
  SelectionTool__m_addRotate_1__pD = 0 : exit func
  SelectionTool__m_addRotate_1__pD = 0
end
func SelectionTool__m_setAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  SelectionTool__m_setAngle_1__pD = 0 : exit func
  SelectionTool__m_setAngle_1__pD = 0
end
func SelectionTool__m_addAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  SelectionTool__m_addAngle_1__pD = 0 : exit func
  SelectionTool__m_addAngle_1__pD = 0
end
func SelectionTool__m_getAngle_0(this)
  SelectionTool__m_getAngle_0 = 0 : exit func
  SelectionTool__m_getAngle_0 = 0 : exit func
  SelectionTool__m_getAngle_0 = 0
end
func SelectionTool__m_makeSelection_0(this)
  local l_xRect, l_xRect2, l_yRect, l_yRect2, l_hashMap, l_graphicItemArray, l_size, l_index, jfirst_n0, l_item
  l_xRect = jm_getXRect_0(this)
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  l_xRect2 = ((((jr_iabs(((((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) + l_xRect) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  l_yRect = jm_getYRect_0(this)
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  l_yRect2 = ((((jr_iabs(((((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) + l_yRect) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this))
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
    if (jexc <> 0) then exit loop
    if ((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()) <> 0) then
      if (RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this))) <> 0) then
        jv = jm_setColor_1__hU(l_item, Color__sget_YELLOW())
        if (jexc <> 0) then exit loop
        jv = jm_activate_0(l_item)
        if (jexc <> 0) then exit loop
      else
        if ((not (SelectionTool__uget_controlIdDown(this) <> 0)) <> 0) then
          jv = jm_setColor_1__hU(l_item, Color__sget_WHITE())
          if (jexc <> 0) then exit loop
          jv = jm_deactivate_0(l_item)
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then SelectionTool__m_makeSelection_0 = 0 : exit func
  SelectionTool__m_makeSelection_0 = 0 : exit func
  SelectionTool__m_makeSelection_0 = 0
end
func SelectionTool__m_getXRect_0(this)
  local l_xDiff, l_xRect
  l_xDiff = ((((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then SelectionTool__m_getXRect_0 = 0 : exit func
  l_xRect = jm_getX_0(SelectionTool__uget_startPoint(this))
  if (jexc <> 0) then SelectionTool__m_getXRect_0 = 0 : exit func
  if ((l_xDiff < 0) <> 0) then
    l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this))
    if (jexc <> 0) then SelectionTool__m_getXRect_0 = 0 : exit func
  endif
  SelectionTool__m_getXRect_0 = l_xRect : exit func
  SelectionTool__m_getXRect_0 = 0 : exit func
  SelectionTool__m_getXRect_0 = 0
end
func SelectionTool__m_getYRect_0(this)
  local l_yDiff, l_yRect
  l_yDiff = ((((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then SelectionTool__m_getYRect_0 = 0 : exit func
  l_yRect = jm_getY_0(SelectionTool__uget_startPoint(this))
  if (jexc <> 0) then SelectionTool__m_getYRect_0 = 0 : exit func
  if ((l_yDiff < 0) <> 0) then
    l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this))
    if (jexc <> 0) then SelectionTool__m_getYRect_0 = 0 : exit func
  endif
  SelectionTool__m_getYRect_0 = l_yRect : exit func
  SelectionTool__m_getYRect_0 = 0 : exit func
  SelectionTool__m_getYRect_0 = 0
end
func SelectionTool__m_paint_5__pOOOII(this, p_g, p_canvasAngle, p_dimension, p_x, p_y)
  local l_g, l_canvasAngle, l_dimension, l_x, l_y, l_xRect, l_width, l_yRect, l_height
  l_g = p_g
  l_canvasAngle = p_canvasAngle
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  jv = jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this))
  if (jexc <> 0) then SelectionTool__m_paint_5__pOOOII = 0 : exit func
  l_xRect = jm_getXRect_0(this)
  if (jexc <> 0) then SelectionTool__m_paint_5__pOOOII = 0 : exit func
  l_width = jr_iabs(((((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionTool__m_paint_5__pOOOII = 0 : exit func
  l_yRect = jm_getYRect_0(this)
  if (jexc <> 0) then SelectionTool__m_paint_5__pOOOII = 0 : exit func
  l_height = jr_iabs(((((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionTool__m_paint_5__pOOOII = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height)
  if (jexc <> 0) then SelectionTool__m_paint_5__pOOOII = 0 : exit func
  SelectionTool__m_paint_5__pOOOII = 0 : exit func
  SelectionTool__m_paint_5__pOOOII = 0
end
func SelectionTool__m_toDom_1__pO(this, p_canvasDom)
  local l_canvasDom
  l_canvasDom = p_canvasDom
  SelectionTool__m_toDom_1__pO = 0 : exit func
  SelectionTool__m_toDom_1__pO = 0 : exit func
  SelectionTool__m_toDom_1__pO = 0
end
func SelectionTool__m_removePoint_0(this)
  SelectionTool__m_removePoint_0 = 0 : exit func
  SelectionTool__m_removePoint_0 = 0 : exit func
  SelectionTool__m_removePoint_0 = 0
end
func SelectionTool__m_addPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  SelectionTool__m_addPoint_1__pO = 0 : exit func
  SelectionTool__m_addPoint_1__pO = 0
end
func SelectionTool__m_getName_0(this)
  SelectionTool__m_getName_0 = SelectionTool__sget_NAME() : exit func
  SelectionTool__m_getName_0 = 0 : exit func
  SelectionTool__m_getName_0 = 0
end
func SelectionTool__s_getStaticName_0()
  jv = SelectionTool__clinit()
  SelectionTool__s_getStaticName_0 = SelectionTool__sget_NAME() : exit func
  SelectionTool__s_getStaticName_0 = 0 : exit func
  SelectionTool__s_getStaticName_0 = 0
end
func SelectionTool__m_mouseClicked_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  SelectionTool__m_mouseClicked_3__pOII = 0 : exit func
  SelectionTool__m_mouseClicked_3__pOII = 0
end
func SelectionTool__m_mouseMoved_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  SelectionTool__m_mouseMoved_3__pOII = 0 : exit func
  SelectionTool__m_mouseMoved_3__pOII = 0
end
func SelectionTool__m_mouseEntered_1__pO(this, p_mouseEvent)
  local l_mouseEvent
  l_mouseEvent = p_mouseEvent
  SelectionTool__m_mouseEntered_1__pO = 0 : exit func
  SelectionTool__m_mouseEntered_1__pO = 0
end
func SelectionTool__m_mouseExited_1__pO(this, p_mouseEvent)
  local l_mouseEvent
  l_mouseEvent = p_mouseEvent
  SelectionTool__m_mouseExited_1__pO = 0 : exit func
  SelectionTool__m_mouseExited_1__pO = 0
end
func SelectionTool__m_mousePressed_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  jv = jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
  if (jexc <> 0) then SelectionTool__m_mousePressed_3__pOII = 0 : exit func
  jv = SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
  if (jexc <> 0) then SelectionTool__m_mousePressed_3__pOII = 0 : exit func
  jv = SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
  SelectionTool__m_mousePressed_3__pOII = 0 : exit func
  SelectionTool__m_mousePressed_3__pOII = 0
end
func SelectionTool__m_mouseReleased_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  jv = jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
  if (jexc <> 0) then SelectionTool__m_mouseReleased_3__pOII = 0 : exit func
  jv = SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
  if (jexc <> 0) then SelectionTool__m_mouseReleased_3__pOII = 0 : exit func
  jv = SelectionTool__uset_active(this, 0)
  jv = jm_makeSelection_0(this)
  if (jexc <> 0) then SelectionTool__m_mouseReleased_3__pOII = 0 : exit func
  SelectionTool__m_mouseReleased_3__pOII = 0 : exit func
  SelectionTool__m_mouseReleased_3__pOII = 0
end
func SelectionTool__m_mouseDragged_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  jv = SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
  if (jexc <> 0) then SelectionTool__m_mouseDragged_3__pOII = 0 : exit func
  SelectionTool__m_mouseDragged_3__pOII = 0 : exit func
  SelectionTool__m_mouseDragged_3__pOII = 0
end
func SelectionTool__m_keyPressed_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  if ((jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)) <> 0) then
    jv = SelectionTool__uset_controlIdDown(this, 1)
  endif
  SelectionTool__m_keyPressed_1__pO = 0 : exit func
  SelectionTool__m_keyPressed_1__pO = 0
end
func SelectionTool__m_keyReleased_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  if ((jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)) <> 0) then
    jv = SelectionTool__uset_controlIdDown(this, 0)
  endif
  SelectionTool__m_keyReleased_1__pO = 0 : exit func
  SelectionTool__m_keyReleased_1__pO = 0
end
func SelectionTool__m_keyTyped_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  SelectionTool__m_keyTyped_1__pO = 0 : exit func
  SelectionTool__m_keyTyped_1__pO = 0
end
func SelectionTool__m_duplicate_0(this)
  SelectionTool__m_duplicate_0 = 0 : exit func
  SelectionTool__m_duplicate_0 = 0 : exit func
  SelectionTool__m_duplicate_0 = 0
end
REM jstr jls_30266f8dbc8897dd "Selection Tool"

