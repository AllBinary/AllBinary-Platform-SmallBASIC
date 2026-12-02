REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNode extends Object
REM jfield PathFindingNode parent geographicMapCellPosition
REM jglobal PathFindingNode__sinit 0
func PathFindingNode__clinit()
  if (PathFindingNode__sinit <> 0) then PathFindingNode__clinit = 0 : exit func
  PathFindingNode__sinit = 1
  jv = Object__clinit()
  PathFindingNode__clinit = 0 : exit func
  PathFindingNode__clinit = 0
end
func PathFindingNode__initFields(this)
  jv = PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then PathFindingNode__initFields = 0 : exit func
  jv = PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then PathFindingNode__initFields = 0 : exit func
  PathFindingNode__initFields = 0 : exit func
  PathFindingNode__initFields = 0
end
func PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
  local l_parent, l_geographicMapCellPosition
  l_parent = p_parent
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = Object__init_0(this)
  if (jexc <> 0) then PathFindingNode__init_2 = 0 : exit func
  jv = PathFindingNode__initFields(this)
  jv = PathFindingNode__uset_parent(this, l_parent)
  jv = jm_setGeographicMapCellPositionP_1__hO(this, l_geographicMapCellPosition)
  if (jexc <> 0) then PathFindingNode__init_2 = 0 : exit func
  if ((PathFindingNode__uget_geographicMapCellPosition(this) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a204dc986b60b31e)))
    if (jexc <> 0) then PathFindingNode__init_2 = 0 : exit func
  endif
  PathFindingNode__init_2 = 0 : exit func
  PathFindingNode__init_2 = 0
end
func PathFindingNode__new_2(p_parent, p_geographicMapCellPosition)
  local this
  jv = PathFindingNode__clinit()
  this = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
  jv = PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
  if (jexc <> 0) then PathFindingNode__new_2 = 0 : exit func
  PathFindingNode__new_2 = this : exit func
  PathFindingNode__new_2 = 0
end
func PathFindingNode__m_getParentP_0(this)
  PathFindingNode__m_getParentP_0 = PathFindingNode__uget_parent(this) : exit func
  PathFindingNode__m_getParentP_0 = 0 : exit func
  PathFindingNode__m_getParentP_0 = 0
end
func PathFindingNode__m_setGeographicMapCellPositionP_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
  PathFindingNode__m_setGeographicMapCellPositionP_1__pO = 0 : exit func
  PathFindingNode__m_setGeographicMapCellPositionP_1__pO = 0
end
func PathFindingNode__m_toString_0(this)
  local l_stringBuffer, l_pathFindingNode
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8c74a0ab87a3cb2))
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)))
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  l_pathFindingNode = jm_getParentP_0(this)
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  while ((l_pathFindingNode <> 0) <> 0)
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFindingNode__m_toString_0 = 0 : exit func
  PathFindingNode__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  PathFindingNode__m_toString_0 = 0 : exit func
  PathFindingNode__m_toString_0 = 0
end
REM jstr jls_a204dc986b60b31e "No GeographicMapCellPosition"
REM jstr jls_c8c74a0ab87a3cb2 " Path: "

