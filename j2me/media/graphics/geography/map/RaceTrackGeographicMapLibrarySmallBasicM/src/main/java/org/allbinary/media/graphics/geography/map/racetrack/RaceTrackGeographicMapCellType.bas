REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
REM jfield RaceTrackGeographicMapCellType name travelCost
REM jglobal RaceTrackGeographicMapCellType__sinit 0
func RaceTrackGeographicMapCellType__clinit()
  if (RaceTrackGeographicMapCellType__sinit <> 0) then RaceTrackGeographicMapCellType__clinit = 0 : exit func
  RaceTrackGeographicMapCellType__sinit = 1
  jv = GeographicMapCellType__clinit()
  RaceTrackGeographicMapCellType__clinit = 0 : exit func
  RaceTrackGeographicMapCellType__clinit = 0
end
func RaceTrackGeographicMapCellType__initFields(this)
  RaceTrackGeographicMapCellType__initFields = 0 : exit func
  RaceTrackGeographicMapCellType__initFields = 0
end
func RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
  local l_name, l_type, l_travelCost, l_reset
  l_name = p_name
  l_type = p_type
  l_travelCost = p_travelCost
  l_reset = p_reset
  jv = GeographicMapCellType__init_2(this, l_type, l_reset)
  if (jexc <> 0) then RaceTrackGeographicMapCellType__init_4 = 0 : exit func
  jv = RaceTrackGeographicMapCellType__initFields(this)
  jv = RaceTrackGeographicMapCellType__uset_name(this, l_name)
  jv = RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost)
  RaceTrackGeographicMapCellType__init_4 = 0 : exit func
  RaceTrackGeographicMapCellType__init_4 = 0
end
func RaceTrackGeographicMapCellType__new_4(p_name, p_type, p_travelCost, p_reset)
  local this
  jv = RaceTrackGeographicMapCellType__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
  jv = RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
  if (jexc <> 0) then RaceTrackGeographicMapCellType__new_4 = 0 : exit func
  RaceTrackGeographicMapCellType__new_4 = this : exit func
  RaceTrackGeographicMapCellType__new_4 = 0
end
func RaceTrackGeographicMapCellType__m_getTravelCost_0(this)
  RaceTrackGeographicMapCellType__m_getTravelCost_0 = RaceTrackGeographicMapCellType__uget_travelCost(this) : exit func
  RaceTrackGeographicMapCellType__m_getTravelCost_0 = 0 : exit func
  RaceTrackGeographicMapCellType__m_getTravelCost_0 = 0
end

