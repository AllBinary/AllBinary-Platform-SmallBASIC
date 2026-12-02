REM jpackage org.allbinary.game
REM jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
REM jglobal GameAdState__sinit 0
func GameAdState__clinit()
  if (GameAdState__sinit <> 0) then GameAdState__clinit = 0 : exit func
  GameAdState__sinit = 1
  jv = GameAdStateBase__clinit()
  GameAdState__clinit = 0 : exit func
  GameAdState__clinit = 0
end
func GameAdState__initFields(this)
  GameAdState__initFields = 0 : exit func
  GameAdState__initFields = 0
end
func GameAdState__init_1(this, p_adConfiguration)
  local l_adConfiguration
  l_adConfiguration = p_adConfiguration
  jv = GameAdStateBase__init_1(this, l_adConfiguration)
  if (jexc <> 0) then GameAdState__init_1 = 0 : exit func
  jv = GameAdState__initFields(this)
  jv = jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then GameAdState__init_1 = 0 : exit func
  GameAdState__init_1 = 0 : exit func
  GameAdState__init_1 = 0
end
func GameAdState__new_1(p_adConfiguration)
  local this
  jv = GameAdState__clinit()
  this = jnew(jcid_GameAdState, jsize_GameAdState)
  jv = GameAdState__init_1(this, p_adConfiguration)
  if (jexc <> 0) then GameAdState__new_1 = 0 : exit func
  GameAdState__new_1 = this : exit func
  GameAdState__new_1 = 0
end
func GameAdState__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent)
  local l_virtualKeyboardEvent
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  GameAdState__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  GameAdState__m_onVirtualKeyboardEvent_1__pO = 0
end
func GameAdState__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = GameAdStateBase__m_onEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then GameAdState__m_onEvent_1__pO = 0 : exit func
  GameAdState__m_onEvent_1__pO = 0 : exit func
  GameAdState__m_onEvent_1__pO = 0
end

