REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass LinesGraphicItem extends Object implements GraphicItemInterface
REM jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
REM jglobal LinesGraphicItem__sinit 0
REM jglobal LinesGraphicItem__sv_RECT 0
func LinesGraphicItem__sget_RECT()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_RECT = LinesGraphicItem__sv_RECT : exit func
  LinesGraphicItem__sget_RECT = 0
end
func LinesGraphicItem__sset_RECT(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_RECT = v
  LinesGraphicItem__sset_RECT = v : exit func
  LinesGraphicItem__sset_RECT = 0
end
REM jglobal LinesGraphicItem__sv_ARC 0
func LinesGraphicItem__sget_ARC()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_ARC = LinesGraphicItem__sv_ARC : exit func
  LinesGraphicItem__sget_ARC = 0
end
func LinesGraphicItem__sset_ARC(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_ARC = v
  LinesGraphicItem__sset_ARC = v : exit func
  LinesGraphicItem__sset_ARC = 0
end
REM jglobal LinesGraphicItem__sv_STRING 0
func LinesGraphicItem__sget_STRING()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_STRING = LinesGraphicItem__sv_STRING : exit func
  LinesGraphicItem__sget_STRING = 0
end
func LinesGraphicItem__sset_STRING(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_STRING = v
  LinesGraphicItem__sset_STRING = v : exit func
  LinesGraphicItem__sset_STRING = 0
end
REM jglobal LinesGraphicItem__sv_CHAR 0
func LinesGraphicItem__sget_CHAR()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_CHAR = LinesGraphicItem__sv_CHAR : exit func
  LinesGraphicItem__sget_CHAR = 0
end
func LinesGraphicItem__sset_CHAR(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_CHAR = v
  LinesGraphicItem__sset_CHAR = v : exit func
  LinesGraphicItem__sset_CHAR = 0
end
REM jglobal LinesGraphicItem__sv_IMAGE 0
func LinesGraphicItem__sget_IMAGE()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_IMAGE = LinesGraphicItem__sv_IMAGE : exit func
  LinesGraphicItem__sget_IMAGE = 0
end
func LinesGraphicItem__sset_IMAGE(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_IMAGE = v
  LinesGraphicItem__sset_IMAGE = v : exit func
  LinesGraphicItem__sset_IMAGE = 0
end
REM jglobal LinesGraphicItem__sv_item 0
func LinesGraphicItem__sget_item()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_item = LinesGraphicItem__sv_item : exit func
  LinesGraphicItem__sget_item = 0
end
func LinesGraphicItem__sset_item(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_item = v
  LinesGraphicItem__sset_item = v : exit func
  LinesGraphicItem__sset_item = 0
end
REM jglobal LinesGraphicItem__sv_NAME 0
func LinesGraphicItem__sget_NAME()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sget_NAME = LinesGraphicItem__sv_NAME : exit func
  LinesGraphicItem__sget_NAME = 0
end
func LinesGraphicItem__sset_NAME(v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_NAME = v
  LinesGraphicItem__sset_NAME = v : exit func
  LinesGraphicItem__sset_NAME = 0
end
func LinesGraphicItem__clinit()
  if (LinesGraphicItem__sinit <> 0) then LinesGraphicItem__clinit = 0 : exit func
  LinesGraphicItem__sinit = 1
  jv = Object__clinit()
  LinesGraphicItem__sv_RECT = jr_str(jls_2676d7b68ff2c97c)
  LinesGraphicItem__sv_ARC = jr_str(jls_909ba4ad2bda46b1)
  LinesGraphicItem__sv_STRING = jr_str(jls_b45cffe084dd3d20)
  LinesGraphicItem__sv_CHAR = jr_str(jls_a87deb01c5f539e6)
  LinesGraphicItem__sv_IMAGE = jr_str(jls_78805a221a988e79)
  LinesGraphicItem__sv_item = 0
  LinesGraphicItem__sv_NAME = jr_str(jls_55c595cfb7a5cc3b)
  LinesGraphicItem__clinit = 0 : exit func
  LinesGraphicItem__clinit = 0
end
func LinesGraphicItem__initFields(this)
  jv = LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LinesGraphicItem__initFields = 0 : exit func
  jv = LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LinesGraphicItem__initFields = 0 : exit func
  jv = LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc <> 0) then LinesGraphicItem__initFields = 0 : exit func
  jv = LinesGraphicItem__uset_active(this, 0)
  if (jexc <> 0) then LinesGraphicItem__initFields = 0 : exit func
  jv = LinesGraphicItem__uset_theta(this, 0)
  if (jexc <> 0) then LinesGraphicItem__initFields = 0 : exit func
  jv = LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
  if (jexc <> 0) then LinesGraphicItem__initFields = 0 : exit func
  LinesGraphicItem__initFields = 0 : exit func
  LinesGraphicItem__initFields = 0
end
func LinesGraphicItem__init_0(this)
  local l_e
  jv = Object__init_0(this)
  if (jexc <> 0) then LinesGraphicItem__init_0 = 0 : exit func
  jv = LinesGraphicItem__initFields(this)
  jv = LinesGraphicItem__uset_points(this, Points__new_0())
  if (jexc <> 0) then LinesGraphicItem__init_0 = 0 : exit func
  while 1
    jv = jm_init_0(this)
    if (jexc <> 0) then exit loop
    jv = LinesGraphicItem__uset_active(this, 1)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LinesGraphicItem__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then LinesGraphicItem__init_0 = 0 : exit func
  LinesGraphicItem__init_0 = 0 : exit func
  LinesGraphicItem__init_0 = 0
end
func LinesGraphicItem__new_0()
  local this
  jv = LinesGraphicItem__clinit()
  this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
  jv = LinesGraphicItem__init_0(this)
  if (jexc <> 0) then LinesGraphicItem__new_0 = 0 : exit func
  LinesGraphicItem__new_0 = this : exit func
  LinesGraphicItem__new_0 = 0
end
func LinesGraphicItem__init_1(this, p_linesNode)
  local l_linesNode, l_lineNodes, l_numberOfLines, l_index, jfirst_n0, l_lineNode, l_pointNodes, l_pointOneNode, l_pointTwoNode
  l_linesNode = p_linesNode
  jv = Object__init_0(this)
  if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  jv = LinesGraphicItem__initFields(this)
  jv = LinesGraphicItem__uset_points(this, Points__new_0())
  if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  jv = LinesGraphicItem__uset_active(this, 0)
  l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
  if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  l_numberOfLines = jm_size_0(l_lineNodes)
  if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfLines) <> 0)) then exit loop
    l_lineNode = jm_get_1__hI(l_lineNodes, l_index)
    if (jexc <> 0) then exit loop
    l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
    if (jexc <> 0) then exit loop
    l_pointOneNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
    if (jexc <> 0) then exit loop
    jv = jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode))
    if (jexc <> 0) then exit loop
    if ((l_index = ((((l_numberOfLines - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      l_pointTwoNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
      if (jexc <> 0) then exit loop
      jv = jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  if ((l_numberOfLines = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_7f186a29a017f168)))
    if (jexc <> 0) then LinesGraphicItem__init_1 = 0 : exit func
  endif
  LinesGraphicItem__init_1 = 0 : exit func
  LinesGraphicItem__init_1 = 0
end
func LinesGraphicItem__new_1(p_linesNode)
  local this
  jv = LinesGraphicItem__clinit()
  this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
  jv = LinesGraphicItem__init_1(this, p_linesNode)
  if (jexc <> 0) then LinesGraphicItem__new_1 = 0 : exit func
  LinesGraphicItem__new_1 = this : exit func
  LinesGraphicItem__new_1 = 0
end
func LinesGraphicItem__m_init_0(this)
  jv = LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
  if (jexc <> 0) then LinesGraphicItem__m_init_0 = 0 : exit func
  jv = LinesGraphicItem__sset_item(((((LinesGraphicItem__sget_item() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jm_init_0(LinesGraphicItem__uget_points(this))
  if (jexc <> 0) then LinesGraphicItem__m_init_0 = 0 : exit func
  jv = LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LinesGraphicItem__m_init_0 = 0 : exit func
  jv = LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
  if (jexc <> 0) then LinesGraphicItem__m_init_0 = 0 : exit func
  LinesGraphicItem__m_init_0 = 0 : exit func
  LinesGraphicItem__m_init_0 = 0
end
func LinesGraphicItem__m_translate_2__pII(this, p_x, p_y)
  local l_x, l_y, l_basicGraphicsPipeline
  l_x = p_x
  l_y = p_y
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_bb1df51399442257), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))))
  if (jexc <> 0) then LinesGraphicItem__m_translate_2__pII = 0 : exit func
  l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)))
  if (jexc <> 0) then LinesGraphicItem__m_translate_2__pII = 0 : exit func
  jv = jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
  if (jexc <> 0) then LinesGraphicItem__m_translate_2__pII = 0 : exit func
  jv = LinesGraphicItem__uset_points(this, Points__new_0())
  if (jexc <> 0) then LinesGraphicItem__m_translate_2__pII = 0 : exit func
  jv = jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline))
  if (jexc <> 0) then LinesGraphicItem__m_translate_2__pII = 0 : exit func
  LinesGraphicItem__m_translate_2__pII = 0 : exit func
  LinesGraphicItem__m_translate_2__pII = 0
end
func LinesGraphicItem__m_setRotate_1__pD(this, p_theta)
  local l_theta
  l_theta = p_theta
  while (jr_dgt(jf(l_theta), jf(jd((jf(((1073741824 lshift 32) bor 0)) * jf(Math__sget_PI()))))) <> 0)
    l_theta = jd((jf(l_theta) - jf(jd((jf(((1073741824 lshift 32) bor 0)) * jf(Math__sget_PI()))))))
  wend
  while (jr_dlt(jf(l_theta), jf(0)) <> 0)
    l_theta = jd((jf(l_theta) + jf(jd((jf(((1073741824 lshift 32) bor 0)) * jf(Math__sget_PI()))))))
  wend
  jv = LinesGraphicItem__uset_theta(this, l_theta)
  LinesGraphicItem__m_setRotate_1__pD = 0 : exit func
  LinesGraphicItem__m_setRotate_1__pD = 0
end
func LinesGraphicItem__m_addRotate_1__pD(this, p_theta)
  local l_theta
  l_theta = p_theta
  jv = jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta))))
  if (jexc <> 0) then LinesGraphicItem__m_addRotate_1__pD = 0 : exit func
  LinesGraphicItem__m_addRotate_1__pD = 0 : exit func
  LinesGraphicItem__m_addRotate_1__pD = 0
end
func LinesGraphicItem__m_setAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle))
  if (jexc <> 0) then LinesGraphicItem__m_setAngle_1__pD = 0 : exit func
  LinesGraphicItem__m_setAngle_1__pD = 0 : exit func
  LinesGraphicItem__m_setAngle_1__pD = 0
end
func LinesGraphicItem__m_addAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle)))))
  if (jexc <> 0) then LinesGraphicItem__m_addAngle_1__pD = 0 : exit func
  LinesGraphicItem__m_addAngle_1__pD = 0 : exit func
  LinesGraphicItem__m_addAngle_1__pD = 0
end
func LinesGraphicItem__m_getTreeNode_0(this)
  LinesGraphicItem__m_getTreeNode_0 = LinesGraphicItem__uget_treeNode(this) : exit func
  LinesGraphicItem__m_getTreeNode_0 = 0 : exit func
  LinesGraphicItem__m_getTreeNode_0 = 0
end
func LinesGraphicItem__m_getName_0(this)
  LinesGraphicItem__m_getName_0 = LinesGraphicItem__sget_NAME() : exit func
  LinesGraphicItem__m_getName_0 = 0 : exit func
  LinesGraphicItem__m_getName_0 = 0
end
func LinesGraphicItem__s_getStaticName_0()
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__s_getStaticName_0 = LinesGraphicItem__sget_NAME() : exit func
  LinesGraphicItem__s_getStaticName_0 = 0 : exit func
  LinesGraphicItem__s_getStaticName_0 = 0
end
func LinesGraphicItem__m_addPoint_1__pO(this, p_pointNodes)
  local l_pointNodes, l_list, l_xNode, l_xTextNode, l_xInteger, l_yNode, l_yTextNode, l_yInteger, l_point
  l_pointNodes = p_pointNodes
  l_list = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_xNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_xTextNode = jm_getFirstChild_0(l_xNode)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_xInteger = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_yNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_yTextNode = jm_getFirstChild_0(l_yNode)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_yInteger = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  jv = jm_addPoint_1__hO(this, l_point)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  LinesGraphicItem__m_addPoint_1__pO = 0
end
func LinesGraphicItem__m_addPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point)
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str(jls_6daab5407abbc472))
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  jv = jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  jv = jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ((((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  LinesGraphicItem__m_addPoint_1__pO = 0 : exit func
  LinesGraphicItem__m_addPoint_1__pO = 0
end
func LinesGraphicItem__m_removePoint_0(this)
  local l_point, l_lastPoint, l_index
  l_point = 0
  if ((jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0) <> 0) then
    l_lastPoint = ((((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then LinesGraphicItem__m_removePoint_0 = 0 : exit func
    l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint)
    if (jexc <> 0) then LinesGraphicItem__m_removePoint_0 = 0 : exit func
    l_index = ((((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then LinesGraphicItem__m_removePoint_0 = 0 : exit func
    if ((l_index > 0) <> 0) then
      jv = jm_remove_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))
      if (jexc <> 0) then LinesGraphicItem__m_removePoint_0 = 0 : exit func
      jv = jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index)
      if (jexc <> 0) then LinesGraphicItem__m_removePoint_0 = 0 : exit func
    endif
  endif
  LinesGraphicItem__m_removePoint_0 = l_point : exit func
  LinesGraphicItem__m_removePoint_0 = 0 : exit func
  LinesGraphicItem__m_removePoint_0 = 0
end
func LinesGraphicItem__m_isActive_0(this)
  LinesGraphicItem__m_isActive_0 = LinesGraphicItem__uget_active(this) : exit func
  LinesGraphicItem__m_isActive_0 = 0 : exit func
  LinesGraphicItem__m_isActive_0 = 0
end
func LinesGraphicItem__m_deactivate_0(this)
  jv = LinesGraphicItem__uset_active(this, 0)
  LinesGraphicItem__m_deactivate_0 = 0 : exit func
  LinesGraphicItem__m_deactivate_0 = 0
end
func LinesGraphicItem__m_activate_0(this)
  jv = LinesGraphicItem__uset_active(this, 1)
  LinesGraphicItem__m_activate_0 = 0 : exit func
  LinesGraphicItem__m_activate_0 = 0
end
func LinesGraphicItem__m_duplicatePoints_1__pO(this, p_list)
  local l_list, l_size, l_index, jfirst_n0, l_point
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then LinesGraphicItem__m_duplicatePoints_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_point = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    if ((l_point <> 0) <> 0) then
      jv = jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ((((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then LinesGraphicItem__m_duplicatePoints_1__pO = 0 : exit func
  LinesGraphicItem__m_duplicatePoints_1__pO = 0 : exit func
  LinesGraphicItem__m_duplicatePoints_1__pO = 0
end
func LinesGraphicItem__m_duplicate_0(this)
  local l_linesGraphicItem
  l_linesGraphicItem = LinesGraphicItem__new_0()
  if (jexc <> 0) then LinesGraphicItem__m_duplicate_0 = 0 : exit func
  jv = jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
  if (jexc <> 0) then LinesGraphicItem__m_duplicate_0 = 0 : exit func
  jv = jm_deactivate_0(l_linesGraphicItem)
  if (jexc <> 0) then LinesGraphicItem__m_duplicate_0 = 0 : exit func
  LinesGraphicItem__m_duplicate_0 = l_linesGraphicItem : exit func
  LinesGraphicItem__m_duplicate_0 = 0 : exit func
  LinesGraphicItem__m_duplicate_0 = 0
end
func LinesGraphicItem__m_getAngle_0(this)
  LinesGraphicItem__m_getAngle_0 = Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this)) : exit func
  LinesGraphicItem__m_getAngle_0 = 0 : exit func
  LinesGraphicItem__m_getAngle_0 = 0
end
func LinesGraphicItem__m_setFulcrumPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = LinesGraphicItem__uset_fulcrumPoint(this, l_point)
  LinesGraphicItem__m_setFulcrumPoint_1__pO = 0 : exit func
  LinesGraphicItem__m_setFulcrumPoint_1__pO = 0
end
func LinesGraphicItem__m_paint_5__pOOOII(this, p_g, p_canvasAngle, p_dimension, p_x, p_y)
  local l_g, l_canvasAngle, l_dimension, l_x, l_y, l_graphics, l_tempPointVector, l_size, l_firstPoint, l_index, jfirst_n0, l_secondPoint, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  local jt_6, jt_7, l_e
  l_g = p_g
  l_canvasAngle = p_canvasAngle
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  while 1
    l_graphics = l_g
    jv = jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(l_x))
    if (jexc <> 0) then exit loop
    if (((jm_isActive_0(this) <> 0) and ((LinesGraphicItem__uget_currentMousePoint(this) <> 0) <> 0)) <> 0) then
      jv = jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this))
      if (jexc <> 0) then exit loop
    endif
    l_tempPointVector = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
    if (jexc <> 0) then exit loop
    if (((jm_isActive_0(this) <> 0) and ((LinesGraphicItem__uget_currentMousePoint(this) <> 0) <> 0)) <> 0) then
      jv = LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ((((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    endif
    l_size = jm_size_0(l_tempPointVector)
    if (jexc <> 0) then exit loop
    l_firstPoint = 0
    if ((l_size > 0) <> 0) then
      l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
      if (jexc <> 0) then exit loop
    endif
    l_index = 1
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_secondPoint = jm_get_1__hI(l_tempPointVector, l_index)
      if (jexc <> 0) then exit loop
      jt_4 = l_graphics
      jt_0 = (((((((jmul(jm_getX_0(l_firstPoint), l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jidiv(l_x, 4)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_5 = jt_0
      jt_1 = (((((((jmul(jm_getY_0(l_firstPoint), l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jidiv(l_y, 4)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_6 = jt_1
      jt_2 = (((((((jmul(jm_getX_0(l_secondPoint), l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jidiv(l_x, 4)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_7 = jt_2
      jt_3 = (((((((jmul(jm_getY_0(l_secondPoint), l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jidiv(l_y, 4)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_drawLine_4__hIIII(jt_4, jt_5, jt_6, jt_7, jt_3)
      if (jexc <> 0) then exit loop
      l_firstPoint = l_secondPoint
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e)
    if (jexc <> 0) then LinesGraphicItem__m_paint_5__pOOOII = 0 : exit func
  endif
  if (jexc <> 0) then LinesGraphicItem__m_paint_5__pOOOII = 0 : exit func
  LinesGraphicItem__m_paint_5__pOOOII = 0 : exit func
  LinesGraphicItem__m_paint_5__pOOOII = 0
end
func LinesGraphicItem__m_toDom_1__pO(this, p_canvasDom)
  local l_canvasDom
  l_canvasDom = p_canvasDom
  LinesGraphicItem__m_toDom_1__pO = jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this))) : exit func
  LinesGraphicItem__m_toDom_1__pO = 0 : exit func
  LinesGraphicItem__m_toDom_1__pO = 0
end
func LinesGraphicItem__m_isValid_0(this)
  LinesGraphicItem__m_isValid_0 = jm_isValid_0(LinesGraphicItem__uget_points(this)) : exit func
  LinesGraphicItem__m_isValid_0 = 0 : exit func
  LinesGraphicItem__m_isValid_0 = 0
end
func LinesGraphicItem__m_getPointsInterface_0(this)
  LinesGraphicItem__m_getPointsInterface_0 = LinesGraphicItem__uget_points(this) : exit func
  LinesGraphicItem__m_getPointsInterface_0 = 0 : exit func
  LinesGraphicItem__m_getPointsInterface_0 = 0
end
func LinesGraphicItem__m_setPointsInterface_1__pO(this, p_points)
  local l_points
  l_points = p_points
  jv = LinesGraphicItem__uset_points(this, l_points)
  LinesGraphicItem__m_setPointsInterface_1__pO = 0 : exit func
  LinesGraphicItem__m_setPointsInterface_1__pO = 0
end
func LinesGraphicItem__m_getColor_0(this)
  LinesGraphicItem__m_getColor_0 = LinesGraphicItem__uget_color(this) : exit func
  LinesGraphicItem__m_getColor_0 = 0 : exit func
  LinesGraphicItem__m_getColor_0 = 0
end
func LinesGraphicItem__m_setColor_1__pO(this, p_color)
  local l_color
  l_color = p_color
  jv = LinesGraphicItem__uset_color(this, l_color)
  LinesGraphicItem__m_setColor_1__pO = 0 : exit func
  LinesGraphicItem__m_setColor_1__pO = 0
end
func LinesGraphicItem__m_mouseClicked_3__pOII(this, p_mouseEvent, p_x, p_y)
  local l_mouseEvent, l_x, l_y, l_mousePoint, l_point, l_e
  l_mouseEvent = p_mouseEvent
  l_x = p_x
  l_y = p_y
  while 1
    l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
    if (jexc <> 0) then exit loop
    if (((jm_getModifiers_0(l_mouseEvent) band jgetf_BUTTON1_MASK(l_mouseEvent)) = jgetf_BUTTON1_MASK(l_mouseEvent)) <> 0) then
      l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
      if (jexc <> 0) then exit loop
      jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_a8ae1318c3183fc5), jm_toString_0(l_point)))
      if (jexc <> 0) then exit loop
      jv = jm_addPoint_1__hO(this, l_point)
      if (jexc <> 0) then exit loop
    else
      if (((jm_getModifiers_0(l_mouseEvent) band jgetf_BUTTON3_MASK(l_mouseEvent)) = jgetf_BUTTON3_MASK(l_mouseEvent)) <> 0) then
        jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_705ec9552c947a36))
        if (jexc <> 0) then exit loop
        jv = jm_removePoint_0(this)
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e)
    if (jexc <> 0) then LinesGraphicItem__m_mouseClicked_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then LinesGraphicItem__m_mouseClicked_3__pOII = 0 : exit func
  LinesGraphicItem__m_mouseClicked_3__pOII = 0 : exit func
  LinesGraphicItem__m_mouseClicked_3__pOII = 0
end
func LinesGraphicItem__m_mouseEntered_1__pO(this, p_mouseEvent)
  local l_mouseEvent
  l_mouseEvent = p_mouseEvent
  LinesGraphicItem__m_mouseEntered_1__pO = 0 : exit func
  LinesGraphicItem__m_mouseEntered_1__pO = 0
end
func LinesGraphicItem__m_mouseExited_1__pO(this, p_mouseEvent)
  local l_mouseEvent
  l_mouseEvent = p_mouseEvent
  LinesGraphicItem__m_mouseExited_1__pO = 0 : exit func
  LinesGraphicItem__m_mouseExited_1__pO = 0
end
func LinesGraphicItem__m_mousePressed_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  LinesGraphicItem__m_mousePressed_3__pOII = 0 : exit func
  LinesGraphicItem__m_mousePressed_3__pOII = 0
end
func LinesGraphicItem__m_mouseReleased_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  LinesGraphicItem__m_mouseReleased_3__pOII = 0 : exit func
  LinesGraphicItem__m_mouseReleased_3__pOII = 0
end
func LinesGraphicItem__m_mouseDragged_3__pOII(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
  local l_mouseEvent, l_xPixelsPerCell, l_yPixelsPerCell
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  LinesGraphicItem__m_mouseDragged_3__pOII = 0 : exit func
  LinesGraphicItem__m_mouseDragged_3__pOII = 0
end
func LinesGraphicItem__m_mouseMoved_3__pOII(this, p_mouseEvent, p_x, p_y)
  local l_mouseEvent, l_x, l_y, l_mousePoint, l_point, l_e
  l_mouseEvent = p_mouseEvent
  l_x = p_x
  l_y = p_y
  while 1
    l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
    if (jexc <> 0) then exit loop
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
    if (jexc <> 0) then exit loop
    jv = LinesGraphicItem__uset_currentMousePoint(this, l_point)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e)
    if (jexc <> 0) then LinesGraphicItem__m_mouseMoved_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then LinesGraphicItem__m_mouseMoved_3__pOII = 0 : exit func
  LinesGraphicItem__m_mouseMoved_3__pOII = 0 : exit func
  LinesGraphicItem__m_mouseMoved_3__pOII = 0
end
func LinesGraphicItem__m_keyPressed_1__pO(this, p_keyEvent)
  local l_keyEvent, l_keyCode, l_e
  l_keyEvent = p_keyEvent
  while 1
    l_keyCode = jm_getKeyCode_0(l_keyEvent)
    if (jexc <> 0) then exit loop
    if ((l_keyCode = jgetf_VK_ESCAPE(l_keyEvent)) <> 0) then
      jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_43c7582c40594c3f))
      if (jexc <> 0) then exit loop
      jv = jm_deactivate_0(this)
      if (jexc <> 0) then exit loop
    else
      if ((l_keyCode = jgetf_VK_UP(l_keyEvent)) <> 0) then
        jv = jm_translate_2__hII(this, 0, (-1))
        if (jexc <> 0) then exit loop
      else
        if ((l_keyCode = jgetf_VK_DOWN(l_keyEvent)) <> 0) then
          jv = jm_translate_2__hII(this, 0, 1)
          if (jexc <> 0) then exit loop
        else
          if ((l_keyCode = jgetf_VK_LEFT(l_keyEvent)) <> 0) then
            jv = jm_translate_2__hII(this, (-1), 0)
            if (jexc <> 0) then exit loop
          else
            if ((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) <> 0) then
              jv = jm_translate_2__hII(this, 1, 0)
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then LinesGraphicItem__m_keyPressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then LinesGraphicItem__m_keyPressed_1__pO = 0 : exit func
  LinesGraphicItem__m_keyPressed_1__pO = 0 : exit func
  LinesGraphicItem__m_keyPressed_1__pO = 0
end
func LinesGraphicItem__m_keyReleased_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  LinesGraphicItem__m_keyReleased_1__pO = 0 : exit func
  LinesGraphicItem__m_keyReleased_1__pO = 0
end
func LinesGraphicItem__m_keyTyped_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  LinesGraphicItem__m_keyTyped_1__pO = 0 : exit func
  LinesGraphicItem__m_keyTyped_1__pO = 0
end
REM jstr jls_2676d7b68ff2c97c "rect"
REM jstr jls_2b4ac83c9b6710eb "mouseMoved"
REM jstr jls_43c7582c40594c3f "Deactivated"
REM jstr jls_55c595cfb7a5cc3b "Line Tool"
REM jstr jls_6daab5407abbc472 "addPoint"
REM jstr jls_705ec9552c947a36 "Line Point Removed"
REM jstr jls_78805a221a988e79 "image"
REM jstr jls_7f186a29a017f168 "Lines node does not contain a line"
REM jstr jls_909ba4ad2bda46b1 "arc"
REM jstr jls_a87deb01c5f539e6 "char"
REM jstr jls_a8ae1318c3183fc5 "Line Point Added: "
REM jstr jls_b45cffe084dd3d20 "string"
REM jstr jls_bb1df51399442257 "Translating: "

