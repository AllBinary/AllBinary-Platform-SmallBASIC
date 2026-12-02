REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointRunnableLogHelper extends Object
REM jglobal WaypointRunnableLogHelper__sinit 0
REM jglobal WaypointRunnableLogHelper__sv_instance 0
func WaypointRunnableLogHelper__sget_instance()
  jv = WaypointRunnableLogHelper__clinit()
  WaypointRunnableLogHelper__sget_instance = WaypointRunnableLogHelper__sv_instance : exit func
  WaypointRunnableLogHelper__sget_instance = 0
end
func WaypointRunnableLogHelper__sset_instance(v)
  jv = WaypointRunnableLogHelper__clinit()
  WaypointRunnableLogHelper__sv_instance = v
  WaypointRunnableLogHelper__sset_instance = v : exit func
  WaypointRunnableLogHelper__sset_instance = 0
end
func WaypointRunnableLogHelper__clinit()
  if (WaypointRunnableLogHelper__sinit <> 0) then WaypointRunnableLogHelper__clinit = 0 : exit func
  WaypointRunnableLogHelper__sinit = 1
  jv = Object__clinit()
  WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
  WaypointRunnableLogHelper__clinit = 0 : exit func
  WaypointRunnableLogHelper__clinit = 0
end
func WaypointRunnableLogHelper__initFields(this)
  WaypointRunnableLogHelper__initFields = 0 : exit func
  WaypointRunnableLogHelper__initFields = 0
end
func WaypointRunnableLogHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointRunnableLogHelper__init_0 = 0 : exit func
  WaypointRunnableLogHelper__init_0 = WaypointRunnableLogHelper__initFields(this) : exit func
  WaypointRunnableLogHelper__init_0 = 0
end
func WaypointRunnableLogHelper__new_0()
  local this
  jv = WaypointRunnableLogHelper__clinit()
  this = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
  jv = WaypointRunnableLogHelper__init_0(this)
  if (jexc <> 0) then WaypointRunnableLogHelper__new_0 = 0 : exit func
  WaypointRunnableLogHelper__new_0 = this : exit func
  WaypointRunnableLogHelper__new_0 = 0
end
func WaypointRunnableLogHelper__s_getInstance_0()
  jv = WaypointRunnableLogHelper__clinit()
  WaypointRunnableLogHelper__s_getInstance_0 = WaypointRunnableLogHelper__sget_instance() : exit func
  WaypointRunnableLogHelper__s_getInstance_0 = 0 : exit func
  WaypointRunnableLogHelper__s_getInstance_0 = 0
end
func WaypointRunnableLogHelper__m_start_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  WaypointRunnableLogHelper__m_start_1__pO = 0 : exit func
  WaypointRunnableLogHelper__m_start_1__pO = 0
end
func WaypointRunnableLogHelper__m_end_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  WaypointRunnableLogHelper__m_end_1__pO = 0 : exit func
  WaypointRunnableLogHelper__m_end_1__pO = 0
end

