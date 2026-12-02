REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
REM jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit 0
REM jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
func CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC = 0
end
func CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v)
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC = v : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC = 0
end
func CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  if (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit = 0
end
func CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
  CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields = 0
end
func CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0 : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
end
func CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
  if (jexc <> 0) then CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
  CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0
end
func CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
  local this
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 = 0 : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 = this : exit func
  CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 = 0
end

