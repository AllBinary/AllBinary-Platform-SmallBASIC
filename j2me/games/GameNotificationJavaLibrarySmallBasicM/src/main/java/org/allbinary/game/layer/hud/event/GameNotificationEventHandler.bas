REM jpackage org.allbinary.game.layer.hud.event
REM jclass GameNotificationEventHandler extends BasicEventHandler
REM jfield GameNotificationEventHandler enabled
REM jglobal GameNotificationEventHandler__sinit 0
REM jglobal GameNotificationEventHandler__sv_instance 0
func GameNotificationEventHandler__sget_instance()
  jv = GameNotificationEventHandler__clinit()
  GameNotificationEventHandler__sget_instance = GameNotificationEventHandler__sv_instance : exit func
  GameNotificationEventHandler__sget_instance = 0
end
func GameNotificationEventHandler__sset_instance(v)
  jv = GameNotificationEventHandler__clinit()
  GameNotificationEventHandler__sv_instance = v
  GameNotificationEventHandler__sset_instance = v : exit func
  GameNotificationEventHandler__sset_instance = 0
end
func GameNotificationEventHandler__clinit()
  if (GameNotificationEventHandler__sinit <> 0) then GameNotificationEventHandler__clinit = 0 : exit func
  GameNotificationEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
  GameNotificationEventHandler__clinit = 0 : exit func
  GameNotificationEventHandler__clinit = 0
end
func GameNotificationEventHandler__initFields(this)
  jv = GameNotificationEventHandler__uset_enabled(this, 1)
  if (jexc <> 0) then GameNotificationEventHandler__initFields = 0 : exit func
  GameNotificationEventHandler__initFields = 0 : exit func
  GameNotificationEventHandler__initFields = 0
end
func GameNotificationEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then GameNotificationEventHandler__init_0 = 0 : exit func
  jv = GameNotificationEventHandler__initFields(this)
  GameNotificationEventHandler__init_0 = 0 : exit func
  GameNotificationEventHandler__init_0 = 0
end
func GameNotificationEventHandler__new_0()
  local this
  jv = GameNotificationEventHandler__clinit()
  this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
  jv = GameNotificationEventHandler__init_0(this)
  if (jexc <> 0) then GameNotificationEventHandler__new_0 = 0 : exit func
  GameNotificationEventHandler__new_0 = this : exit func
  GameNotificationEventHandler__new_0 = 0
end
func GameNotificationEventHandler__m_removeAllListeners_0(this)
  local l_eventListenerInterface, l_list
  l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
  l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
  if ((jm_size_0(l_list) > 0) <> 0) then
    l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
    if (jexc <> 0) then GameNotificationEventHandler__m_removeAllListeners_0 = 0 : exit func
  endif
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then GameNotificationEventHandler__m_removeAllListeners_0 = 0 : exit func
  if ((l_eventListenerInterface <> NullEventListener__sget_NULL_EVENT_LISTENER()) <> 0) then
    jv = jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
    if (jexc <> 0) then GameNotificationEventHandler__m_removeAllListeners_0 = 0 : exit func
  endif
  GameNotificationEventHandler__m_removeAllListeners_0 = 0 : exit func
  GameNotificationEventHandler__m_removeAllListeners_0 = 0
end
func GameNotificationEventHandler__s_getInstance_0()
  jv = GameNotificationEventHandler__clinit()
  GameNotificationEventHandler__s_getInstance_0 = GameNotificationEventHandler__sget_instance() : exit func
  GameNotificationEventHandler__s_getInstance_0 = 0 : exit func
  GameNotificationEventHandler__s_getInstance_0 = 0
end
func GameNotificationEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_gameNotificationListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  if ((not (GameNotificationEventHandler__uget_enabled(this) <> 0)) <> 0) then GameNotificationEventHandler__m_process_2__pOO = 0 : exit func
  l_gameNotificationListenerInterface = l_eventListenerInterface
  jv = jm_onGameNotificationEvent_1__hO(l_gameNotificationListenerInterface, l_eventObject)
  if (jexc <> 0) then GameNotificationEventHandler__m_process_2__pOO = 0 : exit func
  GameNotificationEventHandler__m_process_2__pOO = 0 : exit func
  GameNotificationEventHandler__m_process_2__pOO = 0
end

