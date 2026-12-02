REM jpackage org.allbinary.game.layer.building.event
REM jclass BuildingEventHandler extends BasicEventHandler
REM jglobal BuildingEventHandler__sinit 0
REM jglobal BuildingEventHandler__sv_eventHandler 0
func BuildingEventHandler__sget_eventHandler()
  jv = BuildingEventHandler__clinit()
  BuildingEventHandler__sget_eventHandler = BuildingEventHandler__sv_eventHandler : exit func
  BuildingEventHandler__sget_eventHandler = 0
end
func BuildingEventHandler__sset_eventHandler(v)
  jv = BuildingEventHandler__clinit()
  BuildingEventHandler__sv_eventHandler = v
  BuildingEventHandler__sset_eventHandler = v : exit func
  BuildingEventHandler__sset_eventHandler = 0
end
func BuildingEventHandler__clinit()
  if (BuildingEventHandler__sinit <> 0) then BuildingEventHandler__clinit = 0 : exit func
  BuildingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
  BuildingEventHandler__clinit = 0 : exit func
  BuildingEventHandler__clinit = 0
end
func BuildingEventHandler__initFields(this)
  BuildingEventHandler__initFields = 0 : exit func
  BuildingEventHandler__initFields = 0
end
func BuildingEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then BuildingEventHandler__init_0 = 0 : exit func
  jv = BuildingEventHandler__initFields(this)
  BuildingEventHandler__init_0 = 0 : exit func
  BuildingEventHandler__init_0 = 0
end
func BuildingEventHandler__new_0()
  local this
  jv = BuildingEventHandler__clinit()
  this = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
  jv = BuildingEventHandler__init_0(this)
  if (jexc <> 0) then BuildingEventHandler__new_0 = 0 : exit func
  BuildingEventHandler__new_0 = this : exit func
  BuildingEventHandler__new_0 = 0
end
func BuildingEventHandler__s_getInstance_0()
  jv = BuildingEventHandler__clinit()
  BuildingEventHandler__s_getInstance_0 = BuildingEventHandler__sget_eventHandler() : exit func
  BuildingEventHandler__s_getInstance_0 = 0 : exit func
  BuildingEventHandler__s_getInstance_0 = 0
end
func BuildingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_buildingEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_buildingEventListenerInterface = l_eventListenerInterface
  jv = jm_onBuildingEvent_1__hO(l_buildingEventListenerInterface, l_eventObject)
  if (jexc <> 0) then BuildingEventHandler__m_process_2__pOO = 0 : exit func
  BuildingEventHandler__m_process_2__pOO = 0 : exit func
  BuildingEventHandler__m_process_2__pOO = 0
end

