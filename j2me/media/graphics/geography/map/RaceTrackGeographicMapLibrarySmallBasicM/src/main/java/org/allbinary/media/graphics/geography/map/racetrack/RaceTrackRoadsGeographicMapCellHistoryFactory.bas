REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
REM jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sinit 0
REM jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory 0
func RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory = 0
end
func RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v)
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
  RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory = v : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory = 0
end
func RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  if (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit <> 0) then RaceTrackRoadsGeographicMapCellHistoryFactory__clinit = 0 : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
  jv = Object__clinit()
  RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
  RaceTrackRoadsGeographicMapCellHistoryFactory__clinit = 0 : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__clinit = 0
end
func RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
  RaceTrackRoadsGeographicMapCellHistoryFactory__initFields = 0 : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__initFields = 0
end
func RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 = 0 : exit func
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
  RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 = 0 : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 = 0
end
func RaceTrackRoadsGeographicMapCellHistoryFactory__new_0()
  local this
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  this = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
  if (jexc <> 0) then RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 = 0 : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 = this : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 = 0
end
func RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 = RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 = 0 : exit func
  RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 = 0
end

