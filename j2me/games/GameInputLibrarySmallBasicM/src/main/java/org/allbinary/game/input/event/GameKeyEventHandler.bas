REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEventHandler extends Object
REM jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
REM jglobal GameKeyEventHandler__sinit 0
REM jglobal GameKeyEventHandler__sv_instance 0
func GameKeyEventHandler__sget_instance()
  jv = GameKeyEventHandler__clinit()
  GameKeyEventHandler__sget_instance = GameKeyEventHandler__sv_instance : exit func
  GameKeyEventHandler__sget_instance = 0
end
func GameKeyEventHandler__sset_instance(v)
  jv = GameKeyEventHandler__clinit()
  GameKeyEventHandler__sv_instance = v
  GameKeyEventHandler__sset_instance = v : exit func
  GameKeyEventHandler__sset_instance = 0
end
func GameKeyEventHandler__clinit()
  if (GameKeyEventHandler__sinit <> 0) then GameKeyEventHandler__clinit = 0 : exit func
  GameKeyEventHandler__sinit = 1
  jv = Object__clinit()
  GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
  GameKeyEventHandler__clinit = 0 : exit func
  GameKeyEventHandler__clinit = 0
end
func GameKeyEventHandler__initFields(this)
  jv = GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventHandler__initFields = 0 : exit func
  jv = GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventHandler__initFields = 0 : exit func
  jv = GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventHandler__initFields = 0 : exit func
  jv = GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventHandler__initFields = 0 : exit func
  jv = GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventHandler__initFields = 0 : exit func
  GameKeyEventHandler__initFields = 0 : exit func
  GameKeyEventHandler__initFields = 0
end
func GameKeyEventHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameKeyEventHandler__init_0 = 0 : exit func
  GameKeyEventHandler__init_0 = GameKeyEventHandler__initFields(this) : exit func
  GameKeyEventHandler__init_0 = 0
end
func GameKeyEventHandler__new_0()
  local this
  jv = GameKeyEventHandler__clinit()
  this = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
  jv = GameKeyEventHandler__init_0(this)
  if (jexc <> 0) then GameKeyEventHandler__new_0 = 0 : exit func
  GameKeyEventHandler__new_0 = this : exit func
  GameKeyEventHandler__new_0 = 0
end
func GameKeyEventHandler__s_getInstance_0()
  jv = GameKeyEventHandler__clinit()
  GameKeyEventHandler__s_getInstance_0 = GameKeyEventHandler__sget_instance() : exit func
  GameKeyEventHandler__s_getInstance_0 = 0 : exit func
  GameKeyEventHandler__s_getInstance_0 = 0
end
func GameKeyEventHandler__m_removeAllListeners_0(this)
  jv = jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this))
  if (jexc <> 0) then GameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this))
  if (jexc <> 0) then GameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this))
  if (jexc <> 0) then GameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  GameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  GameKeyEventHandler__m_removeAllListeners_0 = 0
end
func GameKeyEventHandler__m_addListenerForPlayer_2__pOI(this, p_eventListenerInterface, p_playerInputId)
  local l_eventListenerInterface, l_playerInputId
  l_eventListenerInterface = p_eventListenerInterface
  l_playerInputId = p_playerInputId
  jv = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
  if (jexc <> 0) then GameKeyEventHandler__m_addListenerForPlayer_2__pOI = 0 : exit func
  jv = jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_addListenerForPlayer_2__pOI = 0 : exit func
  jv = jm_addListenerSingleThreaded_1__hO(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_addListenerForPlayer_2__pOI = 0 : exit func
  jv = jm_addListenerSingleThreaded_1__hO(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_addListenerForPlayer_2__pOI = 0 : exit func
  GameKeyEventHandler__m_addListenerForPlayer_2__pOI = 0 : exit func
  GameKeyEventHandler__m_addListenerForPlayer_2__pOI = 0
end
func GameKeyEventHandler__m_addListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
  if (jexc <> 0) then GameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  jv = jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  jv = jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  jv = jm_addListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  GameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  GameKeyEventHandler__m_addListener_1__pO = 0
end
func GameKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
  if (jexc <> 0) then GameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = jm_removeListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = jm_removeListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = jm_removeListenerSingleThreaded_1__hO(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc <> 0) then GameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  GameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  GameKeyEventHandler__m_removeListener_1__pO = 0
end

