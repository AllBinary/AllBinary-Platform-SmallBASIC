REM jpackage org.allbinary.game.configuration.event
REM jclass GameFeatureEventHandler extends BasicEventHandler
REM jglobal GameFeatureEventHandler__sinit 0
REM jglobal GameFeatureEventHandler__sv_gameKeyEventHandler 0
func GameFeatureEventHandler__sget_gameKeyEventHandler()
  jv = GameFeatureEventHandler__clinit()
  GameFeatureEventHandler__sget_gameKeyEventHandler = GameFeatureEventHandler__sv_gameKeyEventHandler : exit func
  GameFeatureEventHandler__sget_gameKeyEventHandler = 0
end
func GameFeatureEventHandler__sset_gameKeyEventHandler(v)
  jv = GameFeatureEventHandler__clinit()
  GameFeatureEventHandler__sv_gameKeyEventHandler = v
  GameFeatureEventHandler__sset_gameKeyEventHandler = v : exit func
  GameFeatureEventHandler__sset_gameKeyEventHandler = 0
end
func GameFeatureEventHandler__clinit()
  if (GameFeatureEventHandler__sinit <> 0) then GameFeatureEventHandler__clinit = 0 : exit func
  GameFeatureEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
  GameFeatureEventHandler__clinit = 0 : exit func
  GameFeatureEventHandler__clinit = 0
end
func GameFeatureEventHandler__initFields(this)
  GameFeatureEventHandler__initFields = 0 : exit func
  GameFeatureEventHandler__initFields = 0
end
func GameFeatureEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then GameFeatureEventHandler__init_0 = 0 : exit func
  jv = GameFeatureEventHandler__initFields(this)
  GameFeatureEventHandler__init_0 = 0 : exit func
  GameFeatureEventHandler__init_0 = 0
end
func GameFeatureEventHandler__new_0()
  local this
  jv = GameFeatureEventHandler__clinit()
  this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
  jv = GameFeatureEventHandler__init_0(this)
  if (jexc <> 0) then GameFeatureEventHandler__new_0 = 0 : exit func
  GameFeatureEventHandler__new_0 = this : exit func
  GameFeatureEventHandler__new_0 = 0
end
func GameFeatureEventHandler__s_getInstance_0()
  jv = GameFeatureEventHandler__clinit()
  GameFeatureEventHandler__s_getInstance_0 = GameFeatureEventHandler__sget_gameKeyEventHandler() : exit func
  GameFeatureEventHandler__s_getInstance_0 = 0 : exit func
  GameFeatureEventHandler__s_getInstance_0 = 0
end
func GameFeatureEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_gameFeatureListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_gameFeatureListenerInterface = l_eventListenerInterface
  jv = jm_onGameFeatureChange_1__hO(l_gameFeatureListenerInterface, l_eventObject)
  if (jexc <> 0) then GameFeatureEventHandler__m_process_2__pOO = 0 : exit func
  GameFeatureEventHandler__m_process_2__pOO = 0 : exit func
  GameFeatureEventHandler__m_process_2__pOO = 0
end

