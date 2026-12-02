REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
REM jglobal NormalRaceTrackGeographicMapCellTypeFactory__sinit 0
REM jglobal NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
func NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC = 0
end
func NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v)
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC = v : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC = 0
end
func NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  if (NormalRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then NormalRaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
  NormalRaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__clinit = 0
end
func NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
  NormalRaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__initFields = 0
end
func NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0 : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
end
func NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
  jv = NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
  if (jexc <> 0) then NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  jv = NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
  NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0
end
func NormalRaceTrackGeographicMapCellTypeFactory__new_0()
  local this
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
  jv = NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then NormalRaceTrackGeographicMapCellTypeFactory__new_0 = 0 : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__new_0 = this : exit func
  NormalRaceTrackGeographicMapCellTypeFactory__new_0 = 0
end

