REM jpackage org.allbinary.game.configuration.event
REM jclass GameInitializedEventHandler extends BasicEventHandler
REM jglobal GameInitializedEventHandler__sinit 0
REM jglobal GameInitializedEventHandler__sv_gameKeyEventHandler 0
func GameInitializedEventHandler__sget_gameKeyEventHandler()
  jv = GameInitializedEventHandler__clinit()
  GameInitializedEventHandler__sget_gameKeyEventHandler = GameInitializedEventHandler__sv_gameKeyEventHandler : exit func
  GameInitializedEventHandler__sget_gameKeyEventHandler = 0
end
func GameInitializedEventHandler__sset_gameKeyEventHandler(v)
  jv = GameInitializedEventHandler__clinit()
  GameInitializedEventHandler__sv_gameKeyEventHandler = v
  GameInitializedEventHandler__sset_gameKeyEventHandler = v : exit func
  GameInitializedEventHandler__sset_gameKeyEventHandler = 0
end
func GameInitializedEventHandler__clinit()
  if (GameInitializedEventHandler__sinit <> 0) then GameInitializedEventHandler__clinit = 0 : exit func
  GameInitializedEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
  GameInitializedEventHandler__clinit = 0 : exit func
  GameInitializedEventHandler__clinit = 0
end
func GameInitializedEventHandler__initFields(this)
  GameInitializedEventHandler__initFields = 0 : exit func
  GameInitializedEventHandler__initFields = 0
end
func GameInitializedEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then GameInitializedEventHandler__init_0 = 0 : exit func
  jv = GameInitializedEventHandler__initFields(this)
  GameInitializedEventHandler__init_0 = 0 : exit func
  GameInitializedEventHandler__init_0 = 0
end
func GameInitializedEventHandler__new_0()
  local this
  jv = GameInitializedEventHandler__clinit()
  this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
  jv = GameInitializedEventHandler__init_0(this)
  if (jexc <> 0) then GameInitializedEventHandler__new_0 = 0 : exit func
  GameInitializedEventHandler__new_0 = this : exit func
  GameInitializedEventHandler__new_0 = 0
end
func GameInitializedEventHandler__s_getInstance_0()
  jv = GameInitializedEventHandler__clinit()
  GameInitializedEventHandler__s_getInstance_0 = GameInitializedEventHandler__sget_gameKeyEventHandler() : exit func
  GameInitializedEventHandler__s_getInstance_0 = 0 : exit func
  GameInitializedEventHandler__s_getInstance_0 = 0
end
func GameInitializedEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_gameInitializedListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_gameInitializedListenerInterface = l_eventListenerInterface
  jv = jm_onGameInitialized_1__hO(l_gameInitializedListenerInterface, l_eventObject)
  if (jexc <> 0) then GameInitializedEventHandler__m_process_2__pOO = 0 : exit func
  GameInitializedEventHandler__m_process_2__pOO = 0 : exit func
  GameInitializedEventHandler__m_process_2__pOO = 0
end

