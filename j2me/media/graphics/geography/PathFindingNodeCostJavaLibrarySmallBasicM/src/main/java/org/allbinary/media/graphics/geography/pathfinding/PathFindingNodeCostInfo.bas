REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfo extends Object implements Comparable
REM jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
REM jglobal PathFindingNodeCostInfo__sinit 0
func PathFindingNodeCostInfo__clinit()
  if (PathFindingNodeCostInfo__sinit <> 0) then PathFindingNodeCostInfo__clinit = 0 : exit func
  PathFindingNodeCostInfo__sinit = 1
  jv = Object__clinit()
  PathFindingNodeCostInfo__clinit = 0 : exit func
  PathFindingNodeCostInfo__clinit = 0
end
func PathFindingNodeCostInfo__initFields(this)
  jv = PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0())
  if (jexc <> 0) then PathFindingNodeCostInfo__initFields = 0 : exit func
  PathFindingNodeCostInfo__initFields = 0 : exit func
  PathFindingNodeCostInfo__initFields = 0
end
func PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal)
  local l_costFromStart, l_costToGoal
  l_costFromStart = p_costFromStart
  l_costToGoal = p_costToGoal
  jv = Object__init_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfo__init_2 = 0 : exit func
  jv = PathFindingNodeCostInfo__initFields(this)
  jv = PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart)
  jv = PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal)
  jv = jm_setCalculatedTotalCost_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfo__init_2 = 0 : exit func
  PathFindingNodeCostInfo__init_2 = 0 : exit func
  PathFindingNodeCostInfo__init_2 = 0
end
func PathFindingNodeCostInfo__new_2(p_costFromStart, p_costToGoal)
  local this
  jv = PathFindingNodeCostInfo__clinit()
  this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
  jv = PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal)
  if (jexc <> 0) then PathFindingNodeCostInfo__new_2 = 0 : exit func
  PathFindingNodeCostInfo__new_2 = this : exit func
  PathFindingNodeCostInfo__new_2 = 0
end
func PathFindingNodeCostInfo__m_setCostToEnd_1__pL(this, p_costToEnd)
  local l_costToEnd
  l_costToEnd = p_costToEnd
  jv = PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd)
  PathFindingNodeCostInfo__m_setCostToEnd_1__pL = 0 : exit func
  PathFindingNodeCostInfo__m_setCostToEnd_1__pL = 0
end
func PathFindingNodeCostInfo__m_setTotalCost_1__pL(this, p_totalCost)
  local l_totalCost
  l_totalCost = p_totalCost
  jv = PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost)
  PathFindingNodeCostInfo__m_setTotalCost_1__pL = 0 : exit func
  PathFindingNodeCostInfo__m_setTotalCost_1__pL = 0
end
func PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this)
  jv = PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)))
  if ((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this))) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_8b1e101d71f735a2)))
    if (jexc <> 0) then PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = 0 : exit func
  endif
  PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = 0 : exit func
  PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = 0
end
func PathFindingNodeCostInfo__m_setCostFromStart_1__pL(this, p_cost)
  local l_cost
  l_cost = p_cost
  jv = PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost)
  PathFindingNodeCostInfo__m_setCostFromStart_1__pL = 0 : exit func
  PathFindingNodeCostInfo__m_setCostFromStart_1__pL = 0
end
func PathFindingNodeCostInfo__m_addCostFromStart_1__pL(this, p_cost)
  local l_cost
  l_cost = p_cost
  jv = PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost))
  PathFindingNodeCostInfo__m_addCostFromStart_1__pL = 0 : exit func
  PathFindingNodeCostInfo__m_addCostFromStart_1__pL = 0
end
func PathFindingNodeCostInfo__m_compareTo_1__pO(this, p_pathFindingNodeCostInfo)
  local l_pathFindingNodeCostInfo
  l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
  if ((PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)) <> 0) then
    PathFindingNodeCostInfo__m_compareTo_1__pO = (-1) : exit func
  else
    if ((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)) <> 0) then PathFindingNodeCostInfo__m_compareTo_1__pO = 1 : exit func
  endif
  PathFindingNodeCostInfo__m_compareTo_1__pO = 0 : exit func
  PathFindingNodeCostInfo__m_compareTo_1__pO = 0 : exit func
  PathFindingNodeCostInfo__m_compareTo_1__pO = 0
end
func PathFindingNodeCostInfo__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d784bdafcdb51726))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_06c80becc4daf90c))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2346b759d0ffd07))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this))
  if (jexc <> 0) then PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  PathFindingNodeCostInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  PathFindingNodeCostInfo__m_toString_0 = 0 : exit func
  PathFindingNodeCostInfo__m_toString_0 = 0
end
REM jstr jls_06c80becc4daf90c " CostToEnd: "
REM jstr jls_8b1e101d71f735a2 "Max Cost Exceeded"
REM jstr jls_c2346b759d0ffd07 " TotalCost: "
REM jstr jls_d784bdafcdb51726 "CostFromStart: "

