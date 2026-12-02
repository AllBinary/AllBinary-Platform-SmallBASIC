REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
REM jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
REM jglobal BasePathFinderGraphVisitor__sinit 0
func BasePathFinderGraphVisitor__clinit()
  if (BasePathFinderGraphVisitor__sinit <> 0) then BasePathFinderGraphVisitor__clinit = 0 : exit func
  BasePathFinderGraphVisitor__sinit = 1
  jv = PathFinderGraphVisitorBase__clinit()
  BasePathFinderGraphVisitor__clinit = 0 : exit func
  BasePathFinderGraphVisitor__clinit = 0
end
func BasePathFinderGraphVisitor__initFields(this)
  BasePathFinderGraphVisitor__initFields = 0 : exit func
  BasePathFinderGraphVisitor__initFields = 0
end
func BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight
  l_geographicMapInterface = p_geographicMapInterface
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorBase__init_0(this)
  if (jexc <> 0) then BasePathFinderGraphVisitor__init_4 = 0 : exit func
  jv = BasePathFinderGraphVisitor__initFields(this)
  jv = BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
  jv = BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
  jv = BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
  BasePathFinderGraphVisitor__init_4 = 0 : exit func
  BasePathFinderGraphVisitor__init_4 = 0
end
func BasePathFinderGraphVisitor__new_4(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local this
  jv = BasePathFinderGraphVisitor__clinit()
  this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
  jv = BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc <> 0) then BasePathFinderGraphVisitor__new_4 = 0 : exit func
  BasePathFinderGraphVisitor__new_4 = this : exit func
  BasePathFinderGraphVisitor__new_4 = 0
end
func BasePathFinderGraphVisitor__m_visit_3__pOOO(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList)
  local l_graph, l_startPathFindingNodeList, l_endPathFindingNodeList
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  BasePathFinderGraphVisitor__m_visit_3__pOOO = 0 : exit func
  BasePathFinderGraphVisitor__m_visit_3__pOOO = 0
end
func BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_pathList, l_index, jfirst_n0, l_startPathFindingNode
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  l_index = ((((jm_size_0(l_startPathFindingNodeList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    if (jexc <> 0) then exit loop
    jv = jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasePathFinderGraphVisitor__m_fixPath_3__pOOO = 0 : exit func
  BasePathFinderGraphVisitor__m_fixPath_3__pOOO = 0 : exit func
  BasePathFinderGraphVisitor__m_fixPath_3__pOOO = 0
end
func BasePathFinderGraphVisitor__m_isValid_1__pO(this, p_graphPath)
  local l_graphPath
  l_graphPath = p_graphPath
  if ((((((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)) <> 0) and ((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this)) <> 0)) <> 0) and ((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this)) <> 0)) <> 0) then
    BasePathFinderGraphVisitor__m_isValid_1__pO = 1 : exit func
  else
    BasePathFinderGraphVisitor__m_isValid_1__pO = 0 : exit func
  endif
  BasePathFinderGraphVisitor__m_isValid_1__pO = 0 : exit func
  BasePathFinderGraphVisitor__m_isValid_1__pO = 0
end
func BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this, p_graphPath)
  local l_graphPath, l_stringBuffer
  l_graphPath = p_graphPath
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = 0 : exit func
  if ((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_eb9fe5c007f36ec2), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
    if (jexc <> 0) then BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = 0 : exit func
  endif
  if ((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_c20e5e15bfcfe877), jr_strOfLong(jm_getWeight_0(l_graphPath))))
    if (jexc <> 0) then BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = 0 : exit func
  endif
  if ((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_d84dcf9544e0332e), jr_strOfLong(jm_getWeight_0(l_graphPath))))
    if (jexc <> 0) then BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = 0 : exit func
  endif
  BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = jm_toString_0(l_stringBuffer) : exit func
  BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = 0 : exit func
  BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = 0
end
REM jstr jls_c20e5e15bfcfe877 " Low Weighted Path: "
REM jstr jls_d84dcf9544e0332e " To High Weighted Path: "
REM jstr jls_eb9fe5c007f36ec2 "Ignoring Small: "

