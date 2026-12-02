REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackStartPointUtil extends Object
REM jglobal RaceTrackStartPointUtil__sinit 0
func RaceTrackStartPointUtil__clinit()
  if (RaceTrackStartPointUtil__sinit <> 0) then RaceTrackStartPointUtil__clinit = 0 : exit func
  RaceTrackStartPointUtil__sinit = 1
  jv = Object__clinit()
  RaceTrackStartPointUtil__clinit = 0 : exit func
  RaceTrackStartPointUtil__clinit = 0
end
func RaceTrackStartPointUtil__initFields(this)
  RaceTrackStartPointUtil__initFields = 0 : exit func
  RaceTrackStartPointUtil__initFields = 0
end
func RaceTrackStartPointUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackStartPointUtil__init_0 = 0 : exit func
  RaceTrackStartPointUtil__init_0 = RaceTrackStartPointUtil__initFields(this) : exit func
  RaceTrackStartPointUtil__init_0 = 0
end
func RaceTrackStartPointUtil__new_0()
  local this
  jv = RaceTrackStartPointUtil__clinit()
  this = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
  jv = RaceTrackStartPointUtil__init_0(this)
  if (jexc <> 0) then RaceTrackStartPointUtil__new_0 = 0 : exit func
  RaceTrackStartPointUtil__new_0 = this : exit func
  RaceTrackStartPointUtil__new_0 = 0
end
func RaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface, p_pathFindingInfo, p_index)
  local l_geographicMapInterface, l_pathFindingInfo, l_index, l_list, l_startPathFindingNode, l_geographicMapCellPosition, l_point
  jv = RaceTrackStartPointUtil__clinit()
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_index = p_index
  l_list = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc <> 0) then RaceTrackStartPointUtil__s_get_3__pOOI = 0 : exit func
  l_startPathFindingNode = jm_get_1__hI(l_list, l_index)
  if (jexc <> 0) then RaceTrackStartPointUtil__s_get_3__pOOI = 0 : exit func
  l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode)
  l_point = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc <> 0) then RaceTrackStartPointUtil__s_get_3__pOOI = 0 : exit func
  RaceTrackStartPointUtil__s_get_3__pOOI = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ((((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  RaceTrackStartPointUtil__s_get_3__pOOI = 0 : exit func
  RaceTrackStartPointUtil__s_get_3__pOOI = 0
end

