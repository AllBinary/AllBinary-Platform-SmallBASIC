REM jpackage org.allbinary.game.tracking
REM jclass TrackingEventHandler extends BasicEventHandler
REM jglobal TrackingEventHandler__sinit 0
REM jglobal TrackingEventHandler__sv_instance 0
func TrackingEventHandler__sget_instance()
  jv = TrackingEventHandler__clinit()
  TrackingEventHandler__sget_instance = TrackingEventHandler__sv_instance : exit func
  TrackingEventHandler__sget_instance = 0
end
func TrackingEventHandler__sset_instance(v)
  jv = TrackingEventHandler__clinit()
  TrackingEventHandler__sv_instance = v
  TrackingEventHandler__sset_instance = v : exit func
  TrackingEventHandler__sset_instance = 0
end
func TrackingEventHandler__clinit()
  if (TrackingEventHandler__sinit <> 0) then TrackingEventHandler__clinit = 0 : exit func
  TrackingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
  TrackingEventHandler__clinit = 0 : exit func
  TrackingEventHandler__clinit = 0
end
func TrackingEventHandler__initFields(this)
  TrackingEventHandler__initFields = 0 : exit func
  TrackingEventHandler__initFields = 0
end
func TrackingEventHandler__s_getInstance_0()
  jv = TrackingEventHandler__clinit()
  TrackingEventHandler__s_getInstance_0 = TrackingEventHandler__sget_instance() : exit func
  TrackingEventHandler__s_getInstance_0 = 0 : exit func
  TrackingEventHandler__s_getInstance_0 = 0
end
func TrackingEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then TrackingEventHandler__init_0 = 0 : exit func
  jv = TrackingEventHandler__initFields(this)
  TrackingEventHandler__init_0 = 0 : exit func
  TrackingEventHandler__init_0 = 0
end
func TrackingEventHandler__new_0()
  local this
  jv = TrackingEventHandler__clinit()
  this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
  jv = TrackingEventHandler__init_0(this)
  if (jexc <> 0) then TrackingEventHandler__new_0 = 0 : exit func
  TrackingEventHandler__new_0 = this : exit func
  TrackingEventHandler__new_0 = 0
end
func TrackingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_trackingEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_trackingEventListenerInterface = l_eventListenerInterface
  jv = jm_onMovement_1__hO(l_trackingEventListenerInterface, l_eventObject)
  if (jexc <> 0) then TrackingEventHandler__m_process_2__pOO = 0 : exit func
  TrackingEventHandler__m_process_2__pOO = 0 : exit func
  TrackingEventHandler__m_process_2__pOO = 0
end

