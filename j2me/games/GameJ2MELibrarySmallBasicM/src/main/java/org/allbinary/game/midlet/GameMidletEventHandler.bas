REM jpackage org.allbinary.game.midlet
REM jclass GameMidletEventHandler extends BasicEventHandler
REM jglobal GameMidletEventHandler__sinit 0
REM jglobal GameMidletEventHandler__sv_gameKeyEventHandler 0
func GameMidletEventHandler__sget_gameKeyEventHandler()
  jv = GameMidletEventHandler__clinit()
  GameMidletEventHandler__sget_gameKeyEventHandler = GameMidletEventHandler__sv_gameKeyEventHandler : exit func
  GameMidletEventHandler__sget_gameKeyEventHandler = 0
end
func GameMidletEventHandler__sset_gameKeyEventHandler(v)
  jv = GameMidletEventHandler__clinit()
  GameMidletEventHandler__sv_gameKeyEventHandler = v
  GameMidletEventHandler__sset_gameKeyEventHandler = v : exit func
  GameMidletEventHandler__sset_gameKeyEventHandler = 0
end
func GameMidletEventHandler__clinit()
  if (GameMidletEventHandler__sinit <> 0) then GameMidletEventHandler__clinit = 0 : exit func
  GameMidletEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
  GameMidletEventHandler__clinit = 0 : exit func
  GameMidletEventHandler__clinit = 0
end
func GameMidletEventHandler__initFields(this)
  GameMidletEventHandler__initFields = 0 : exit func
  GameMidletEventHandler__initFields = 0
end
func GameMidletEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then GameMidletEventHandler__init_0 = 0 : exit func
  jv = GameMidletEventHandler__initFields(this)
  GameMidletEventHandler__init_0 = 0 : exit func
  GameMidletEventHandler__init_0 = 0
end
func GameMidletEventHandler__new_0()
  local this
  jv = GameMidletEventHandler__clinit()
  this = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
  jv = GameMidletEventHandler__init_0(this)
  if (jexc <> 0) then GameMidletEventHandler__new_0 = 0 : exit func
  GameMidletEventHandler__new_0 = this : exit func
  GameMidletEventHandler__new_0 = 0
end
func GameMidletEventHandler__s_getInstance_0()
  jv = GameMidletEventHandler__clinit()
  GameMidletEventHandler__s_getInstance_0 = GameMidletEventHandler__sget_gameKeyEventHandler() : exit func
  GameMidletEventHandler__s_getInstance_0 = 0 : exit func
  GameMidletEventHandler__s_getInstance_0 = 0
end
func GameMidletEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_gameMidletEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_gameMidletEventListener = l_eventListenerInterface
  jv = jm_onGameEnd_1__hO(l_gameMidletEventListener, l_eventObject)
  if (jexc <> 0) then GameMidletEventHandler__m_process_2__pOO = 0 : exit func
  GameMidletEventHandler__m_process_2__pOO = 0 : exit func
  GameMidletEventHandler__m_process_2__pOO = 0
end

