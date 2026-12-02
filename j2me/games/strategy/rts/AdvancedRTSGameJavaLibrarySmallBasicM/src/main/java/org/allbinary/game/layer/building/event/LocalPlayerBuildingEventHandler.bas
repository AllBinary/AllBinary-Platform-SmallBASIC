REM jpackage org.allbinary.game.layer.building.event
REM jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
REM jglobal LocalPlayerBuildingEventHandler__sinit 0
REM jglobal LocalPlayerBuildingEventHandler__sv_eventHandler 0
func LocalPlayerBuildingEventHandler__sget_eventHandler()
  jv = LocalPlayerBuildingEventHandler__clinit()
  LocalPlayerBuildingEventHandler__sget_eventHandler = LocalPlayerBuildingEventHandler__sv_eventHandler : exit func
  LocalPlayerBuildingEventHandler__sget_eventHandler = 0
end
func LocalPlayerBuildingEventHandler__sset_eventHandler(v)
  jv = LocalPlayerBuildingEventHandler__clinit()
  LocalPlayerBuildingEventHandler__sv_eventHandler = v
  LocalPlayerBuildingEventHandler__sset_eventHandler = v : exit func
  LocalPlayerBuildingEventHandler__sset_eventHandler = 0
end
func LocalPlayerBuildingEventHandler__clinit()
  if (LocalPlayerBuildingEventHandler__sinit <> 0) then LocalPlayerBuildingEventHandler__clinit = 0 : exit func
  LocalPlayerBuildingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
  LocalPlayerBuildingEventHandler__clinit = 0 : exit func
  LocalPlayerBuildingEventHandler__clinit = 0
end
func LocalPlayerBuildingEventHandler__initFields(this)
  LocalPlayerBuildingEventHandler__initFields = 0 : exit func
  LocalPlayerBuildingEventHandler__initFields = 0
end
func LocalPlayerBuildingEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then LocalPlayerBuildingEventHandler__init_0 = 0 : exit func
  jv = LocalPlayerBuildingEventHandler__initFields(this)
  LocalPlayerBuildingEventHandler__init_0 = 0 : exit func
  LocalPlayerBuildingEventHandler__init_0 = 0
end
func LocalPlayerBuildingEventHandler__new_0()
  local this
  jv = LocalPlayerBuildingEventHandler__clinit()
  this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
  jv = LocalPlayerBuildingEventHandler__init_0(this)
  if (jexc <> 0) then LocalPlayerBuildingEventHandler__new_0 = 0 : exit func
  LocalPlayerBuildingEventHandler__new_0 = this : exit func
  LocalPlayerBuildingEventHandler__new_0 = 0
end
func LocalPlayerBuildingEventHandler__s_getInstance_0()
  jv = LocalPlayerBuildingEventHandler__clinit()
  LocalPlayerBuildingEventHandler__s_getInstance_0 = LocalPlayerBuildingEventHandler__sget_eventHandler() : exit func
  LocalPlayerBuildingEventHandler__s_getInstance_0 = 0 : exit func
  LocalPlayerBuildingEventHandler__s_getInstance_0 = 0
end
func LocalPlayerBuildingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_buildingEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_buildingEventListenerInterface = l_eventListenerInterface
  jv = jm_onBuildingEvent_1__hO(l_buildingEventListenerInterface, l_eventObject)
  if (jexc <> 0) then LocalPlayerBuildingEventHandler__m_process_2__pOO = 0 : exit func
  LocalPlayerBuildingEventHandler__m_process_2__pOO = 0 : exit func
  LocalPlayerBuildingEventHandler__m_process_2__pOO = 0
end

