REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass BasePathFindingInfoFactory extends Object
REM jfield BasePathFindingInfoFactory logUtil
REM jglobal BasePathFindingInfoFactory__sinit 0
func BasePathFindingInfoFactory__clinit()
  if (BasePathFindingInfoFactory__sinit <> 0) then BasePathFindingInfoFactory__clinit = 0 : exit func
  BasePathFindingInfoFactory__sinit = 1
  jv = Object__clinit()
  BasePathFindingInfoFactory__clinit = 0 : exit func
  BasePathFindingInfoFactory__clinit = 0
end
func BasePathFindingInfoFactory__initFields(this)
  jv = BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasePathFindingInfoFactory__initFields = 0 : exit func
  BasePathFindingInfoFactory__initFields = 0 : exit func
  BasePathFindingInfoFactory__initFields = 0
end
func BasePathFindingInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasePathFindingInfoFactory__init_0 = 0 : exit func
  BasePathFindingInfoFactory__init_0 = BasePathFindingInfoFactory__initFields(this) : exit func
  BasePathFindingInfoFactory__init_0 = 0
end
func BasePathFindingInfoFactory__new_0()
  local this
  jv = BasePathFindingInfoFactory__clinit()
  this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc <> 0) then BasePathFindingInfoFactory__new_0 = 0 : exit func
  BasePathFindingInfoFactory__new_0 = this : exit func
  BasePathFindingInfoFactory__new_0 = 0
end
func BasePathFindingInfoFactory__m_init_3__pOOA(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  local l_geographicMapInterface, l_pathFindingInfo, l_mapArray
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  jv = jm_visit_1__hO(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
  if (jexc <> 0) then BasePathFindingInfoFactory__m_init_3__pOOA = 0 : exit func
  BasePathFindingInfoFactory__m_init_3__pOOA = 0 : exit func
  BasePathFindingInfoFactory__m_init_3__pOOA = 0
end
func BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this, p_pathFindingInfo, p_startGeographicMapCellPosition)
  local l_pathFindingInfo, l_startGeographicMapCellPosition
  l_pathFindingInfo = p_pathFindingInfo
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  jv = jm_addStartPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
  if (jexc <> 0) then BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO = 0 : exit func
  BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO = 0 : exit func
  BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO = 0
end
func BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this, p_pathFindingInfo, p_endGeographicMapCellPosition)
  local l_pathFindingInfo, l_endGeographicMapCellPosition
  l_pathFindingInfo = p_pathFindingInfo
  l_endGeographicMapCellPosition = p_endGeographicMapCellPosition
  jv = jm_addEndPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
  if (jexc <> 0) then BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO = 0 : exit func
  BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO = 0 : exit func
  BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO = 0
end
func BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this, p_geographicMapInterface, p_graphArray)
  local l_geographicMapInterface, l_graphArray
  l_geographicMapInterface = p_geographicMapInterface
  l_graphArray = p_graphArray
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0
end
REM jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
REM jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
REM jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
REM jglobal RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit 0
func RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
  if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = 0 : exit func
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
  jv = Object__clinit()
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = 0 : exit func
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = 0
end
func RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this)
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = 0 : exit func
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = 0
end
func BasePathFindingInfoFactory__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  local l_pathFindingInfoFactory, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, l_raceTrackGeographicMapCellTypeFactory
  l_pathFindingInfoFactory = p_pathFindingInfoFactory
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  jv = Object__init_0(this)
  if (jexc <> 0) then BasePathFindingInfoFactory__init_4 = 0 : exit func
  jv = BasePathFindingInfoFactory__initFields(this)
  jv = BasePathFindingInfoFactory__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory)
  jv = BasePathFindingInfoFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = BasePathFindingInfoFactory__uset_pathFindingInfo(this, l_pathFindingInfo)
  jv = BasePathFindingInfoFactory__uset_mapArray(this, l_mapArray)
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then BasePathFindingInfoFactory__init_4 = 0 : exit func
  jv = BasePathFindingInfoFactory__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc <> 0) then BasePathFindingInfoFactory__init_4 = 0 : exit func
  jv = BasePathFindingInfoFactory__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc <> 0) then BasePathFindingInfoFactory__init_4 = 0 : exit func
  BasePathFindingInfoFactory__init_4 = 0 : exit func
  BasePathFindingInfoFactory__init_4 = 0
end
func BasePathFindingInfoFactory__new_4(p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  local this
  jv = BasePathFindingInfoFactory__clinit()
  this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
  jv = BasePathFindingInfoFactory__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  if (jexc <> 0) then BasePathFindingInfoFactory__new_4 = 0 : exit func
  BasePathFindingInfoFactory__new_4 = this : exit func
  BasePathFindingInfoFactory__new_4 = 0
end
func BasePathFindingInfoFactory__m_visit_2__pOO(this, p_tiledLayer, p_cellPosition)
  local l_tiledLayer, l_cellPosition, l_row, l_column, l_cellTypeId, l_geographicCellType, jt_0, jt_1, jt_2, jt_3, jt_4, l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellTypeFactory
  local l_e, l_commonSeps, jt_5, jt_6, jt_7, jt_8
  l_tiledLayer = p_tiledLayer
  l_cellPosition = p_cellPosition
  l_row = jm_getRow_0(l_cellPosition)
  if (jexc <> 0) then BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
  l_column = jm_getColumn_0(l_cellPosition)
  if (jexc <> 0) then BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
  while 1
    l_cellTypeId = jr_aget(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), l_row), l_column)
    if (jexc <> 0) then exit loop
    l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(BasePathFindingInfoFactory__uget_geographicMapInterface(this), l_cellTypeId)
    if (jexc <> 0) then exit loop
    if ((l_geographicCellType = BasePathFindingInfoFactory__uget_startLineId(this)) <> 0) then
      jv = jm_addStartPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
      if (jexc <> 0) then exit loop
    endif
    if ((l_geographicCellType = BasePathFindingInfoFactory__uget_finishLineId(this)) <> 0) then
      if ((l_geographicCellType = BasePathFindingInfoFactory__uget_startLineId(this)) <> 0) then
        jt_0 = BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this)
        jt_3 = jt_0
        jt_1 = BasePathFindingInfoFactory__uget_pathFindingInfo(this)
        jt_4 = jt_1
        jt_2 = jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this)), BasePathFindingInfoFactory__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
        jv = jm_addEndPathFindingNode_2__hOU(jt_3, jt_4, jt_2)
        if (jexc <> 0) then exit loop
      else
        jv = jm_addEndPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
        if (jexc <> 0) then exit loop
      endif
    endif
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this))
    if (jexc <> 0) then exit loop
    l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)) <> 0) then
      jv = jm_track_1__hO(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
      if (jexc <> 0) then exit loop
    else
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc <> 0) then BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
    jt_6 = jgetf_logUtil(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this))
    jt_8 = jt_6
    jt_5 = jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(jls_54fe39b27f9ec04e)), jr_alen(BasePathFindingInfoFactory__uget_mapArray(this)))
    jt_7 = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jt_5, jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps)))
    jv = jm_put_4__hSOSU(jt_8, jt_7, this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc <> 0) then BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
  BasePathFindingInfoFactory__m_visit_2__pOO = 0 : exit func
  BasePathFindingInfoFactory__m_visit_2__pOO = 0
end
REM jstr jls_54fe39b27f9ec04e "] in ["
REM jstr jls_9de70f6546b2452f "visit"

