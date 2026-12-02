REM jpackage org.allbinary.game.layer.unit
REM jclass UnitWaypointStrings extends Object
REM jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
REM jglobal UnitWaypointStrings__sinit 0
REM jglobal UnitWaypointStrings__sv_instance 0
func UnitWaypointStrings__sget_instance()
  jv = UnitWaypointStrings__clinit()
  UnitWaypointStrings__sget_instance = UnitWaypointStrings__sv_instance : exit func
  UnitWaypointStrings__sget_instance = 0
end
func UnitWaypointStrings__sset_instance(v)
  jv = UnitWaypointStrings__clinit()
  UnitWaypointStrings__sv_instance = v
  UnitWaypointStrings__sset_instance = v : exit func
  UnitWaypointStrings__sset_instance = 0
end
func UnitWaypointStrings__clinit()
  if (UnitWaypointStrings__sinit <> 0) then UnitWaypointStrings__clinit = 0 : exit func
  UnitWaypointStrings__sinit = 1
  jv = Object__clinit()
  UnitWaypointStrings__sv_instance = UnitWaypointStrings__new_0()
  UnitWaypointStrings__clinit = 0 : exit func
  UnitWaypointStrings__clinit = 0
end
func UnitWaypointStrings__initFields(this)
  jv = UnitWaypointStrings__uset_PATHING(this, jr_str(jls_f25d53e989cc6f2b))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_WANDERING(this, jr_str(jls_d5c9ad96bf3af705))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_THINKING(this, jr_str(jls_e067b6f4f09910ce))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this, jr_str(jls_8410c099a753a87f))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_TARGET(this, jr_str(jls_c41a31890959544c))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_KILL(this, jr_str(jls_8d396992adb5f97f))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_STOP(this, jr_str(jls_11a755d598c0c417))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this, jr_str(jls_25d8fb5ba86fe6ef))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_WAYPOINT_DESTROYED(this, jr_str(jls_9bbd5beace6fd6c1))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_ALL_VISITED_SHORT(this, jr_str(jls_168d3e51452f6d89))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_ALL_VISITED(this, jr_str(jls_cc08dca8b45c8c75))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_ALREADY_THERE_SHORT(this, jr_str(jls_8aabdf2b652c2163))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_ALREADY_THERE(this, jr_str(jls_af92f5dfc1bcbed7))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_NEXT_PATH_NODE(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_33c829865d4d4e65)))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset__ALL_VISITED_SHORT(this, jr_str(jls_0fee967358b9c24c))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset__ALREADY_THERE_SHORT(this, jr_str(jls_8ee8527cd8418b69))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this, jr_str(jls_a4f954f152551786))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  jv = UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this, jr_str(jls_e8fba28baf004b6a))
  if (jexc <> 0) then UnitWaypointStrings__initFields = 0 : exit func
  UnitWaypointStrings__initFields = 0 : exit func
  UnitWaypointStrings__initFields = 0
end
func UnitWaypointStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UnitWaypointStrings__init_0 = 0 : exit func
  UnitWaypointStrings__init_0 = UnitWaypointStrings__initFields(this) : exit func
  UnitWaypointStrings__init_0 = 0
end
func UnitWaypointStrings__new_0()
  local this
  jv = UnitWaypointStrings__clinit()
  this = jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings)
  jv = UnitWaypointStrings__init_0(this)
  if (jexc <> 0) then UnitWaypointStrings__new_0 = 0 : exit func
  UnitWaypointStrings__new_0 = this : exit func
  UnitWaypointStrings__new_0 = 0
end
func UnitWaypointStrings__s_getInstance_0()
  jv = UnitWaypointStrings__clinit()
  UnitWaypointStrings__s_getInstance_0 = UnitWaypointStrings__sget_instance() : exit func
  UnitWaypointStrings__s_getInstance_0 = 0 : exit func
  UnitWaypointStrings__s_getInstance_0 = 0
end
REM jstr jls_0fee967358b9c24c " Arrived"
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_168d3e51452f6d89 "Arrived"
REM jstr jls_25d8fb5ba86fe6ef "Uh Oh"
REM jstr jls_33c829865d4d4e65 " Path Node"
REM jstr jls_8410c099a753a87f "Hmmm"
REM jstr jls_8aabdf2b652c2163 "Again?"
REM jstr jls_8d396992adb5f97f "Kill!"
REM jstr jls_8ee8527cd8418b69 " Again?"
REM jstr jls_9bbd5beace6fd6c1 "Waypoint Destroyed"
REM jstr jls_a4f954f152551786 " visited most of the path"
REM jstr jls_af92f5dfc1bcbed7 "Already There"
REM jstr jls_c41a31890959544c "Target"
REM jstr jls_cc08dca8b45c8c75 "All Visited"
REM jstr jls_d5c9ad96bf3af705 "Order?"
REM jstr jls_e067b6f4f09910ce "Thinking"
REM jstr jls_e8fba28baf004b6a " returning as waypointPathsList was runningWaypointPathList"
REM jstr jls_f25d53e989cc6f2b "Pathing"

