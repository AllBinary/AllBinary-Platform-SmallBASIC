REM jpackage org.allbinary.view.event
REM jclass ViewPositionEventHandler extends BasicEventHandler
REM jfield ViewPositionEventHandler list
REM jglobal ViewPositionEventHandler__sinit 0
REM jglobal ViewPositionEventHandler__sv_SINGLETON 0
func ViewPositionEventHandler__sget_SINGLETON()
  jv = ViewPositionEventHandler__clinit()
  ViewPositionEventHandler__sget_SINGLETON = ViewPositionEventHandler__sv_SINGLETON : exit func
  ViewPositionEventHandler__sget_SINGLETON = 0
end
func ViewPositionEventHandler__sset_SINGLETON(v)
  jv = ViewPositionEventHandler__clinit()
  ViewPositionEventHandler__sv_SINGLETON = v
  ViewPositionEventHandler__sset_SINGLETON = v : exit func
  ViewPositionEventHandler__sset_SINGLETON = 0
end
func ViewPositionEventHandler__clinit()
  if (ViewPositionEventHandler__sinit <> 0) then ViewPositionEventHandler__clinit = 0 : exit func
  ViewPositionEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
  ViewPositionEventHandler__clinit = 0 : exit func
  ViewPositionEventHandler__clinit = 0
end
func ViewPositionEventHandler__initFields(this)
  jv = ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ViewPositionEventHandler__initFields = 0 : exit func
  ViewPositionEventHandler__initFields = 0 : exit func
  ViewPositionEventHandler__initFields = 0
end
func ViewPositionEventHandler__s_getInstance_0()
  jv = ViewPositionEventHandler__clinit()
  ViewPositionEventHandler__s_getInstance_0 = ViewPositionEventHandler__sget_SINGLETON() : exit func
  ViewPositionEventHandler__s_getInstance_0 = 0 : exit func
  ViewPositionEventHandler__s_getInstance_0 = 0
end
func ViewPositionEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ViewPositionEventHandler__init_0 = 0 : exit func
  jv = ViewPositionEventHandler__initFields(this)
  ViewPositionEventHandler__init_0 = 0 : exit func
  ViewPositionEventHandler__init_0 = 0
end
func ViewPositionEventHandler__new_0()
  local this
  jv = ViewPositionEventHandler__clinit()
  this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
  jv = ViewPositionEventHandler__init_0(this)
  if (jexc <> 0) then ViewPositionEventHandler__new_0 = 0 : exit func
  ViewPositionEventHandler__new_0 = this : exit func
  ViewPositionEventHandler__new_0 = 0
end
func ViewPositionEventHandler__m_addListener_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if ((not (jm_contains_1__hO(ViewPositionEventHandler__uget_list(this), l_layerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(ViewPositionEventHandler__uget_list(this), l_layerInterface)
    if (jexc <> 0) then ViewPositionEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  ViewPositionEventHandler__m_addListener_1__pO = 0 : exit func
  ViewPositionEventHandler__m_addListener_1__pO = 0
end
func ViewPositionEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(ViewPositionEventHandler__uget_list(this))
  if (jexc <> 0) then ViewPositionEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then ViewPositionEventHandler__m_removeAllListeners_0 = 0 : exit func
  ViewPositionEventHandler__m_removeAllListeners_0 = 0 : exit func
  ViewPositionEventHandler__m_removeAllListeners_0 = 0
end
func ViewPositionEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then ViewPositionEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then ViewPositionEventHandler__m_removeListener_1__pO = 0 : exit func
  ViewPositionEventHandler__m_removeListener_1__pO = 0 : exit func
  ViewPositionEventHandler__m_removeListener_1__pO = 0
end
func ViewPositionEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_layerInterface, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(ViewPositionEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onChangeEvent_1__hO(l_layerInterface, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ViewPositionEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then ViewPositionEventHandler__m_fireEvent_1__pO = 0 : exit func
  ViewPositionEventHandler__m_fireEvent_1__pO = 0 : exit func
  ViewPositionEventHandler__m_fireEvent_1__pO = 0
end
func ViewPositionEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_viewPositionEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_viewPositionEventListenerInterface = l_eventListenerInterface
  jv = jm_onChangeEvent_1__hO(l_viewPositionEventListenerInterface, l_eventObject)
  if (jexc <> 0) then ViewPositionEventHandler__m_process_2__pOO = 0 : exit func
  ViewPositionEventHandler__m_process_2__pOO = 0 : exit func
  ViewPositionEventHandler__m_process_2__pOO = 0
end

