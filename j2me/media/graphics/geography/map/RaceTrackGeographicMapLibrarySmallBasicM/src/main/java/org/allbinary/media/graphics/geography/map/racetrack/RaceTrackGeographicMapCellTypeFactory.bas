REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
REM jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
REM jglobal RaceTrackGeographicMapCellTypeFactory__sinit 0
REM jglobal RaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
func RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  RaceTrackGeographicMapCellTypeFactory__sget_instanceC = RaceTrackGeographicMapCellTypeFactory__sv_instanceC : exit func
  RaceTrackGeographicMapCellTypeFactory__sget_instanceC = 0
end
func RaceTrackGeographicMapCellTypeFactory__sset_instanceC(v)
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  RaceTrackGeographicMapCellTypeFactory__sset_instanceC = v : exit func
  RaceTrackGeographicMapCellTypeFactory__sset_instanceC = 0
end
func RaceTrackGeographicMapCellTypeFactory__clinit()
  if (RaceTrackGeographicMapCellTypeFactory__sinit <> 0) then RaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = GeographicMapCellTypeFactory__clinit()
  RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
  RaceTrackGeographicMapCellTypeFactory__clinit = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__clinit = 0
end
func RaceTrackGeographicMapCellTypeFactory__initFields(this)
  jv = RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, (-1)))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  jv = RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  jv = RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
  if (jexc <> 0) then RaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__initFields = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__initFields = 0
end
func RaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = RaceTrackGeographicMapCellTypeFactory__sget_instanceC() : exit func
  RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
end
func RaceTrackGeographicMapCellTypeFactory__init_0(this)
  local l_raceTrackGeographicMapCellTypes
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then RaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypeFactory__initFields(this)
  l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0()
  if (jexc <> 0) then RaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  RaceTrackGeographicMapCellTypeFactory__init_0 = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__init_0 = 0
end
func RaceTrackGeographicMapCellTypeFactory__new_0()
  local this
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then RaceTrackGeographicMapCellTypeFactory__new_0 = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__new_0 = this : exit func
  RaceTrackGeographicMapCellTypeFactory__new_0 = 0
end
func RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this)
  RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this)) : exit func
  RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = 0
end
func RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this)
  RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this)) : exit func
  RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = 0
end
func RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this)
  RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) : exit func
  RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
end
func RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(this, p_cellType)
  local l_cellType
  l_cellType = p_cellType
  if ((((l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) <> 0) and ((l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this)) <> 0)) <> 0) then RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO = 1 : exit func
  RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO = 0
end

