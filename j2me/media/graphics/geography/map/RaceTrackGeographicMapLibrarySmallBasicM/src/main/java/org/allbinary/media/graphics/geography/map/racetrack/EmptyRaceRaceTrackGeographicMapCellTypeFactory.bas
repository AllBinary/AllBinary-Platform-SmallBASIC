REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
REM jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit 0
REM jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC = 0
end
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v)
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC = v : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC = 0
end
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  if (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = 0
end
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this)
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields = 0
end
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0 : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
end
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this)
  local l_commonStrings
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1))
  if (jexc <> 0) then EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_7f943921724d63dc), 19, 1, 0))
  if (jexc <> 0) then EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0
end
func EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
  local this
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = 0 : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = this : exit func
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = 0
end
REM jstr jls_7f943921724d63dc "Easy"

