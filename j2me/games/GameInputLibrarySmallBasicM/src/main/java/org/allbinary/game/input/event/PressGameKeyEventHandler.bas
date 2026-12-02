REM jpackage org.allbinary.game.input.event
REM jclass PressGameKeyEventHandler extends BasicEventHandler
REM jfield PressGameKeyEventHandler list
REM jglobal PressGameKeyEventHandler__sinit 0
REM jglobal PressGameKeyEventHandler__sv_instance 0
func PressGameKeyEventHandler__sget_instance()
  jv = PressGameKeyEventHandler__clinit()
  PressGameKeyEventHandler__sget_instance = PressGameKeyEventHandler__sv_instance : exit func
  PressGameKeyEventHandler__sget_instance = 0
end
func PressGameKeyEventHandler__sset_instance(v)
  jv = PressGameKeyEventHandler__clinit()
  PressGameKeyEventHandler__sv_instance = v
  PressGameKeyEventHandler__sset_instance = v : exit func
  PressGameKeyEventHandler__sset_instance = 0
end
func PressGameKeyEventHandler__clinit()
  if (PressGameKeyEventHandler__sinit <> 0) then PressGameKeyEventHandler__clinit = 0 : exit func
  PressGameKeyEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
  PressGameKeyEventHandler__clinit = 0 : exit func
  PressGameKeyEventHandler__clinit = 0
end
func PressGameKeyEventHandler__initFields(this)
  jv = PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then PressGameKeyEventHandler__initFields = 0 : exit func
  PressGameKeyEventHandler__initFields = 0 : exit func
  PressGameKeyEventHandler__initFields = 0
end
func PressGameKeyEventHandler__s_getInstance_0()
  jv = PressGameKeyEventHandler__clinit()
  PressGameKeyEventHandler__s_getInstance_0 = PressGameKeyEventHandler__sget_instance() : exit func
  PressGameKeyEventHandler__s_getInstance_0 = 0 : exit func
  PressGameKeyEventHandler__s_getInstance_0 = 0
end
func PressGameKeyEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then PressGameKeyEventHandler__init_0 = 0 : exit func
  jv = PressGameKeyEventHandler__initFields(this)
  PressGameKeyEventHandler__init_0 = 0 : exit func
  PressGameKeyEventHandler__init_0 = 0
end
func PressGameKeyEventHandler__new_0()
  local this
  jv = PressGameKeyEventHandler__clinit()
  this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
  jv = PressGameKeyEventHandler__init_0(this)
  if (jexc <> 0) then PressGameKeyEventHandler__new_0 = 0 : exit func
  PressGameKeyEventHandler__new_0 = this : exit func
  PressGameKeyEventHandler__new_0 = 0
end
func PressGameKeyEventHandler__m_addListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  if ((not (jm_contains_1__hO(PressGameKeyEventHandler__uget_list(this), l_playerGameInput) <> 0)) <> 0) then
    jv = jm_add_1__hO(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
    if (jexc <> 0) then PressGameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  PressGameKeyEventHandler__m_addListener_1__pO = 0 : exit func
  PressGameKeyEventHandler__m_addListener_1__pO = 0
end
func PressGameKeyEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(PressGameKeyEventHandler__uget_list(this))
  if (jexc <> 0) then PressGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then PressGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  PressGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  PressGameKeyEventHandler__m_removeAllListeners_0 = 0
end
func PressGameKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then PressGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then PressGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  PressGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  PressGameKeyEventHandler__m_removeListener_1__pO = 0
end
func PressGameKeyEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_playerGameInput, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onPressGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PressGameKeyEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then PressGameKeyEventHandler__m_fireEvent_1__pO = 0 : exit func
  PressGameKeyEventHandler__m_fireEvent_1__pO = 0 : exit func
  PressGameKeyEventHandler__m_fireEvent_1__pO = 0
end
func PressGameKeyEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_pressGameKeyEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_pressGameKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onPressGameKeyEvent_1__hO(l_pressGameKeyEventListenerInterface, l_eventObject)
  if (jexc <> 0) then PressGameKeyEventHandler__m_process_2__pOO = 0 : exit func
  PressGameKeyEventHandler__m_process_2__pOO = 0 : exit func
  PressGameKeyEventHandler__m_process_2__pOO = 0
end

