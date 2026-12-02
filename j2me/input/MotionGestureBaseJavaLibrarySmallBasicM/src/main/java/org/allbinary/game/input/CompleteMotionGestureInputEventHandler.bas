REM jpackage org.allbinary.game.input
REM jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
REM jfield CompleteMotionGestureInputEventHandler list
REM jglobal CompleteMotionGestureInputEventHandler__sinit 0
REM jglobal CompleteMotionGestureInputEventHandler__sv_SINGLETON 0
func CompleteMotionGestureInputEventHandler__sget_SINGLETON()
  jv = CompleteMotionGestureInputEventHandler__clinit()
  CompleteMotionGestureInputEventHandler__sget_SINGLETON = CompleteMotionGestureInputEventHandler__sv_SINGLETON : exit func
  CompleteMotionGestureInputEventHandler__sget_SINGLETON = 0
end
func CompleteMotionGestureInputEventHandler__sset_SINGLETON(v)
  jv = CompleteMotionGestureInputEventHandler__clinit()
  CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
  CompleteMotionGestureInputEventHandler__sset_SINGLETON = v : exit func
  CompleteMotionGestureInputEventHandler__sset_SINGLETON = 0
end
func CompleteMotionGestureInputEventHandler__clinit()
  if (CompleteMotionGestureInputEventHandler__sinit <> 0) then CompleteMotionGestureInputEventHandler__clinit = 0 : exit func
  CompleteMotionGestureInputEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
  CompleteMotionGestureInputEventHandler__clinit = 0 : exit func
  CompleteMotionGestureInputEventHandler__clinit = 0
end
func CompleteMotionGestureInputEventHandler__initFields(this)
  jv = CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__initFields = 0 : exit func
  CompleteMotionGestureInputEventHandler__initFields = 0 : exit func
  CompleteMotionGestureInputEventHandler__initFields = 0
end
func CompleteMotionGestureInputEventHandler__s_getInstance_0()
  jv = CompleteMotionGestureInputEventHandler__clinit()
  CompleteMotionGestureInputEventHandler__s_getInstance_0 = CompleteMotionGestureInputEventHandler__sget_SINGLETON() : exit func
  CompleteMotionGestureInputEventHandler__s_getInstance_0 = 0 : exit func
  CompleteMotionGestureInputEventHandler__s_getInstance_0 = 0
end
func CompleteMotionGestureInputEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__init_0 = 0 : exit func
  jv = CompleteMotionGestureInputEventHandler__initFields(this)
  CompleteMotionGestureInputEventHandler__init_0 = 0 : exit func
  CompleteMotionGestureInputEventHandler__init_0 = 0
end
func CompleteMotionGestureInputEventHandler__new_0()
  local this
  jv = CompleteMotionGestureInputEventHandler__clinit()
  this = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
  jv = CompleteMotionGestureInputEventHandler__init_0(this)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__new_0 = 0 : exit func
  CompleteMotionGestureInputEventHandler__new_0 = this : exit func
  CompleteMotionGestureInputEventHandler__new_0 = 0
end
func CompleteMotionGestureInputEventHandler__m_addListener_1__pO(this, p_completeMotionGestureInputEventListener)
  local l_completeMotionGestureInputEventListener
  l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener
  if ((not (jm_contains_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener) <> 0)) <> 0) then
    jv = jm_add_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
    if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  CompleteMotionGestureInputEventHandler__m_addListener_1__pO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_addListener_1__pO = 0
end
func CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0
end
func CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_removeListener_1__pO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_removeListener_1__pO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_removeListener_1__pO = 0
end
func CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_completeMotionGestureInputEventListener, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onCompleteMotionGestureInputEvent_1__hO(l_completeMotionGestureInputEventListener, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO = 0
end
func CompleteMotionGestureInputEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_completeMotionGestureInputEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface
  jv = jm_onCompleteMotionGestureInputEvent_1__hO(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
  if (jexc <> 0) then CompleteMotionGestureInputEventHandler__m_process_2__pOO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_process_2__pOO = 0 : exit func
  CompleteMotionGestureInputEventHandler__m_process_2__pOO = 0
end

