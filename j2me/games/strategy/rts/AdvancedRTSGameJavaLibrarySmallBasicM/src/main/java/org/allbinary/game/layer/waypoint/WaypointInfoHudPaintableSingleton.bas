REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointInfoHudPaintableSingleton extends Object
REM jglobal WaypointInfoHudPaintableSingleton__sinit 0
REM jglobal WaypointInfoHudPaintableSingleton__sv_instance 0
func WaypointInfoHudPaintableSingleton__sget_instance()
  jv = WaypointInfoHudPaintableSingleton__clinit()
  WaypointInfoHudPaintableSingleton__sget_instance = WaypointInfoHudPaintableSingleton__sv_instance : exit func
  WaypointInfoHudPaintableSingleton__sget_instance = 0
end
func WaypointInfoHudPaintableSingleton__sset_instance(v)
  jv = WaypointInfoHudPaintableSingleton__clinit()
  WaypointInfoHudPaintableSingleton__sv_instance = v
  WaypointInfoHudPaintableSingleton__sset_instance = v : exit func
  WaypointInfoHudPaintableSingleton__sset_instance = 0
end
func WaypointInfoHudPaintableSingleton__clinit()
  if (WaypointInfoHudPaintableSingleton__sinit <> 0) then WaypointInfoHudPaintableSingleton__clinit = 0 : exit func
  WaypointInfoHudPaintableSingleton__sinit = 1
  jv = Object__clinit()
  WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
  WaypointInfoHudPaintableSingleton__clinit = 0 : exit func
  WaypointInfoHudPaintableSingleton__clinit = 0
end
func WaypointInfoHudPaintableSingleton__initFields(this)
  WaypointInfoHudPaintableSingleton__initFields = 0 : exit func
  WaypointInfoHudPaintableSingleton__initFields = 0
end
func WaypointInfoHudPaintableSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointInfoHudPaintableSingleton__init_0 = 0 : exit func
  WaypointInfoHudPaintableSingleton__init_0 = WaypointInfoHudPaintableSingleton__initFields(this) : exit func
  WaypointInfoHudPaintableSingleton__init_0 = 0
end
func WaypointInfoHudPaintableSingleton__new_0()
  local this
  jv = WaypointInfoHudPaintableSingleton__clinit()
  this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
  jv = WaypointInfoHudPaintableSingleton__init_0(this)
  if (jexc <> 0) then WaypointInfoHudPaintableSingleton__new_0 = 0 : exit func
  WaypointInfoHudPaintableSingleton__new_0 = this : exit func
  WaypointInfoHudPaintableSingleton__new_0 = 0
end
func WaypointInfoHudPaintableSingleton__s_getInstance_0()
  jv = WaypointInfoHudPaintableSingleton__clinit()
  WaypointInfoHudPaintableSingleton__s_getInstance_0 = WaypointInfoHudPaintableSingleton__sget_instance() : exit func
  WaypointInfoHudPaintableSingleton__s_getInstance_0 = 0 : exit func
  WaypointInfoHudPaintableSingleton__s_getInstance_0 = 0
end

