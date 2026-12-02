REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMapCellTypes extends Object
REM jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
REM jglobal RaceTrackGeographicMapCellTypes__sinit 0
REM jglobal RaceTrackGeographicMapCellTypes__sv_instance 0
func RaceTrackGeographicMapCellTypes__sget_instance()
  jv = RaceTrackGeographicMapCellTypes__clinit()
  RaceTrackGeographicMapCellTypes__sget_instance = RaceTrackGeographicMapCellTypes__sv_instance : exit func
  RaceTrackGeographicMapCellTypes__sget_instance = 0
end
func RaceTrackGeographicMapCellTypes__sset_instance(v)
  jv = RaceTrackGeographicMapCellTypes__clinit()
  RaceTrackGeographicMapCellTypes__sv_instance = v
  RaceTrackGeographicMapCellTypes__sset_instance = v : exit func
  RaceTrackGeographicMapCellTypes__sset_instance = 0
end
func RaceTrackGeographicMapCellTypes__clinit()
  if (RaceTrackGeographicMapCellTypes__sinit <> 0) then RaceTrackGeographicMapCellTypes__clinit = 0 : exit func
  RaceTrackGeographicMapCellTypes__sinit = 1
  jv = Object__clinit()
  RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0()
  RaceTrackGeographicMapCellTypes__clinit = 0 : exit func
  RaceTrackGeographicMapCellTypes__clinit = 0
end
func RaceTrackGeographicMapCellTypes__initFields(this)
  RaceTrackGeographicMapCellTypes__initFields = 0 : exit func
  RaceTrackGeographicMapCellTypes__initFields = 0
end
func RaceTrackGeographicMapCellTypes__s_getInstance_0()
  jv = RaceTrackGeographicMapCellTypes__clinit()
  RaceTrackGeographicMapCellTypes__s_getInstance_0 = RaceTrackGeographicMapCellTypes__sget_instance() : exit func
  RaceTrackGeographicMapCellTypes__s_getInstance_0 = 0 : exit func
  RaceTrackGeographicMapCellTypes__s_getInstance_0 = 0
end
func RaceTrackGeographicMapCellTypes__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__initFields(this)
  jv = RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_d1137a3a5e2d5a2d), 1, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_d3f069cd2770be6d), 2, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_75c4f5bccfc52294), 3, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_8e9ed5c42aa8f4d9), 4, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_fa8b50bf4cc7c72c), 5, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_b1ce98d95bfd9c9b), 6, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_232be51b9f31cbb7), 7, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  jv = RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_26415a45e02c6a77), 8, 1, 0))
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  RaceTrackGeographicMapCellTypes__init_0 = 0 : exit func
  RaceTrackGeographicMapCellTypes__init_0 = 0
end
func RaceTrackGeographicMapCellTypes__new_0()
  local this
  jv = RaceTrackGeographicMapCellTypes__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
  jv = RaceTrackGeographicMapCellTypes__init_0(this)
  if (jexc <> 0) then RaceTrackGeographicMapCellTypes__new_0 = 0 : exit func
  RaceTrackGeographicMapCellTypes__new_0 = this : exit func
  RaceTrackGeographicMapCellTypes__new_0 = 0
end
REM jstr jls_232be51b9f31cbb7 "Start Line"
REM jstr jls_26415a45e02c6a77 "Finish Line"
REM jstr jls_75c4f5bccfc52294 "Top Left Turn"
REM jstr jls_8e9ed5c42aa8f4d9 "Top Right Turne"
REM jstr jls_b1ce98d95bfd9c9b "Vertical Straight"
REM jstr jls_d1137a3a5e2d5a2d "Bottom Left Turn"
REM jstr jls_d3f069cd2770be6d "Bottom Right Turn"
REM jstr jls_fa8b50bf4cc7c72c "Horizontal Straight"

