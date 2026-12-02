REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCost extends PathFindingNode implements Comparable
REM jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
REM jglobal PathFindingNodeCost__sinit 0
REM jglobal PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0
func PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY()
  jv = PathFindingNodeCost__clinit()
  PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : exit func
  PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0
end
func PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v)
  jv = PathFindingNodeCost__clinit()
  PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
  PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v : exit func
  PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0
end
func PathFindingNodeCost__clinit()
  if (PathFindingNodeCost__sinit <> 0) then PathFindingNodeCost__clinit = 0 : exit func
  PathFindingNodeCost__sinit = 1
  jv = PathFindingNode__clinit()
  PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
  PathFindingNodeCost__clinit = 0 : exit func
  PathFindingNodeCost__clinit = 0
end
func PathFindingNodeCost__initFields(this)
  jv = PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then PathFindingNodeCost__initFields = 0 : exit func
  PathFindingNodeCost__initFields = 0 : exit func
  PathFindingNodeCost__initFields = 0
end
func PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
  local l_parent, l_geographicMapCellPosition, l_pathFindingNodeCostInfo
  l_parent = p_parent
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
  jv = PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition)
  if (jexc <> 0) then PathFindingNodeCost__init_3 = 0 : exit func
  jv = PathFindingNodeCost__initFields(this)
  jv = PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
  if ((PathFindingNodeCost__uget_geographicMapCellPosition(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a204dc986b60b31e)))
    if (jexc <> 0) then PathFindingNodeCost__init_3 = 0 : exit func
  endif
  if ((jm_getPathFindingNodeCostInfo_0(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_b9ac8232846e70b1)))
    if (jexc <> 0) then PathFindingNodeCost__init_3 = 0 : exit func
  endif
  PathFindingNodeCost__init_3 = 0 : exit func
  PathFindingNodeCost__init_3 = 0
end
func PathFindingNodeCost__new_3(p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
  local this
  jv = PathFindingNodeCost__clinit()
  this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
  jv = PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
  if (jexc <> 0) then PathFindingNodeCost__new_3 = 0 : exit func
  PathFindingNodeCost__new_3 = this : exit func
  PathFindingNodeCost__new_3 = 0
end
func PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this)
  PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this) : exit func
  PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = 0 : exit func
  PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = 0
end
func PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this, p_pathFindingNodeCostInfo)
  local l_pathFindingNodeCostInfo
  l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
  jv = PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
  PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO = 0 : exit func
  PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO = 0
end
func PathFindingNodeCost__m_compareTo_1__pO(this, p_pathFindingNodeCost)
  local l_pathFindingNodeCost
  l_pathFindingNodeCost = p_pathFindingNodeCost
  PathFindingNodeCost__m_compareTo_1__pO = jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost)) : exit func
  PathFindingNodeCost__m_compareTo_1__pO = 0 : exit func
  PathFindingNodeCost__m_compareTo_1__pO = 0
end
func PathFindingNodeCost__m_toString_0(this)
  local l_stringBuffer, l_pathFindingNode
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)))
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8c74a0ab87a3cb2))
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)))
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  l_pathFindingNode = PathFindingNodeCost__uget_parent(this)
  while ((l_pathFindingNode <> 0) <> 0)
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)))
    if (jexc <> 0) then exit loop
    l_pathFindingNode = jgetf_parent(l_pathFindingNode)
  wend
  if (jexc <> 0) then PathFindingNodeCost__m_toString_0 = 0 : exit func
  PathFindingNodeCost__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  PathFindingNodeCost__m_toString_0 = 0 : exit func
  PathFindingNodeCost__m_toString_0 = 0
end
REM jstr jls_a204dc986b60b31e "No GeographicMapCellPosition"
REM jstr jls_b9ac8232846e70b1 "No PathFindingNodeCostInfo"
REM jstr jls_c8c74a0ab87a3cb2 " Path: "

