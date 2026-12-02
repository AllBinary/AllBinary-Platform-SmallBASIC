REM jpackage org.allbinary.game.layer.waypoint.event
REM jclass WaypointEventHandler extends BasicEventHandler
REM jglobal WaypointEventHandler__sinit 0
func WaypointEventHandler__clinit()
  if (WaypointEventHandler__sinit <> 0) then WaypointEventHandler__clinit = 0 : exit func
  WaypointEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  WaypointEventHandler__clinit = 0 : exit func
  WaypointEventHandler__clinit = 0
end
func WaypointEventHandler__initFields(this)
  WaypointEventHandler__initFields = 0 : exit func
  WaypointEventHandler__initFields = 0
end
func WaypointEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then WaypointEventHandler__init_0 = 0 : exit func
  jv = WaypointEventHandler__initFields(this)
  WaypointEventHandler__init_0 = 0 : exit func
  WaypointEventHandler__init_0 = 0
end
func WaypointEventHandler__new_0()
  local this
  jv = WaypointEventHandler__clinit()
  this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
  jv = WaypointEventHandler__init_0(this)
  if (jexc <> 0) then WaypointEventHandler__new_0 = 0 : exit func
  WaypointEventHandler__new_0 = this : exit func
  WaypointEventHandler__new_0 = 0
end
func WaypointEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_waypointEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_waypointEventListenerInterface = l_eventListenerInterface
  jv = jm_onWaypointEvent_1__hO(l_waypointEventListenerInterface, l_eventObject)
  if (jexc <> 0) then WaypointEventHandler__m_process_2__pOO = 0 : exit func
  WaypointEventHandler__m_process_2__pOO = 0 : exit func
  WaypointEventHandler__m_process_2__pOO = 0
end

