REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
REM jglobal PathFindingInfoFactory__sinit 0
REM jglobal PathFindingInfoFactory__sv_instance 0
func PathFindingInfoFactory__sget_instance()
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sget_instance = PathFindingInfoFactory__sv_instance : exit func
  PathFindingInfoFactory__sget_instance = 0
end
func PathFindingInfoFactory__sset_instance(v)
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_instance = v
  PathFindingInfoFactory__sset_instance = v : exit func
  PathFindingInfoFactory__sset_instance = 0
end
func PathFindingInfoFactory__clinit()
  if (PathFindingInfoFactory__sinit <> 0) then PathFindingInfoFactory__clinit = 0 : exit func
  PathFindingInfoFactory__sinit = 1
  jv = BasePathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
  PathFindingInfoFactory__clinit = 0 : exit func
  PathFindingInfoFactory__clinit = 0
end
func PathFindingInfoFactory__initFields(this)
  PathFindingInfoFactory__initFields = 0 : exit func
  PathFindingInfoFactory__initFields = 0
end
func PathFindingInfoFactory__s_getInstance_0()
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__s_getInstance_0 = PathFindingInfoFactory__sget_instance() : exit func
  PathFindingInfoFactory__s_getInstance_0 = 0 : exit func
  PathFindingInfoFactory__s_getInstance_0 = 0
end
func PathFindingInfoFactory__init_0(this)
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc <> 0) then PathFindingInfoFactory__init_0 = 0 : exit func
  jv = PathFindingInfoFactory__initFields(this)
  PathFindingInfoFactory__init_0 = 0 : exit func
  PathFindingInfoFactory__init_0 = 0
end
func PathFindingInfoFactory__new_0()
  local this
  jv = PathFindingInfoFactory__clinit()
  this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
  jv = PathFindingInfoFactory__init_0(this)
  if (jexc <> 0) then PathFindingInfoFactory__new_0 = 0 : exit func
  PathFindingInfoFactory__new_0 = this : exit func
  PathFindingInfoFactory__new_0 = 0
end
func PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this, p_geographicMapInterface, p_graphArray)
  local l_geographicMapInterface, l_graphArray, l_commonStrings, l_pathFindingInfo
  l_geographicMapInterface = p_geographicMapInterface
  l_graphArray = p_graphArray
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = l_pathFindingInfo : exit func
  PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0
end

