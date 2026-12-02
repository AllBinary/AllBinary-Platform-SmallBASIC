REM jpackage org.allbinary.layer.event
REM jclass LayerManagerEventHandler extends BasicEventHandler
REM jfield LayerManagerEventHandler list CREATE DELETE
REM jglobal LayerManagerEventHandler__sinit 0
REM jglobal LayerManagerEventHandler__sv_instance 0
func LayerManagerEventHandler__sget_instance()
  jv = LayerManagerEventHandler__clinit()
  LayerManagerEventHandler__sget_instance = LayerManagerEventHandler__sv_instance : exit func
  LayerManagerEventHandler__sget_instance = 0
end
func LayerManagerEventHandler__sset_instance(v)
  jv = LayerManagerEventHandler__clinit()
  LayerManagerEventHandler__sv_instance = v
  LayerManagerEventHandler__sset_instance = v : exit func
  LayerManagerEventHandler__sset_instance = 0
end
func LayerManagerEventHandler__clinit()
  if (LayerManagerEventHandler__sinit <> 0) then LayerManagerEventHandler__clinit = 0 : exit func
  LayerManagerEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
  LayerManagerEventHandler__clinit = 0 : exit func
  LayerManagerEventHandler__clinit = 0
end
func LayerManagerEventHandler__initFields(this)
  jv = LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LayerManagerEventHandler__initFields = 0 : exit func
  jv = LayerManagerEventHandler__uset_CREATE(this, jr_str(jls_686e697538050e46))
  if (jexc <> 0) then LayerManagerEventHandler__initFields = 0 : exit func
  jv = LayerManagerEventHandler__uset_DELETE(this, jr_str(jls_f2a6c498fb90ee34))
  if (jexc <> 0) then LayerManagerEventHandler__initFields = 0 : exit func
  LayerManagerEventHandler__initFields = 0 : exit func
  LayerManagerEventHandler__initFields = 0
end
func LayerManagerEventHandler__s_getInstance_0()
  jv = LayerManagerEventHandler__clinit()
  LayerManagerEventHandler__s_getInstance_0 = LayerManagerEventHandler__sget_instance() : exit func
  LayerManagerEventHandler__s_getInstance_0 = 0 : exit func
  LayerManagerEventHandler__s_getInstance_0 = 0
end
func LayerManagerEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then LayerManagerEventHandler__init_0 = 0 : exit func
  jv = LayerManagerEventHandler__initFields(this)
  LayerManagerEventHandler__init_0 = 0 : exit func
  LayerManagerEventHandler__init_0 = 0
end
func LayerManagerEventHandler__new_0()
  local this
  jv = LayerManagerEventHandler__clinit()
  this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
  jv = LayerManagerEventHandler__init_0(this)
  if (jexc <> 0) then LayerManagerEventHandler__new_0 = 0 : exit func
  LayerManagerEventHandler__new_0 = this : exit func
  LayerManagerEventHandler__new_0 = 0
end
func LayerManagerEventHandler__m_addListener_1__pO(this, p_layerManagerEventListener)
  local l_layerManagerEventListener
  l_layerManagerEventListener = p_layerManagerEventListener
  if ((not (jm_contains_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener) <> 0)) <> 0) then
    jv = jm_add_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
    if (jexc <> 0) then LayerManagerEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  LayerManagerEventHandler__m_addListener_1__pO = 0 : exit func
  LayerManagerEventHandler__m_addListener_1__pO = 0
end
func LayerManagerEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(LayerManagerEventHandler__uget_list(this))
  if (jexc <> 0) then LayerManagerEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then LayerManagerEventHandler__m_removeAllListeners_0 = 0 : exit func
  LayerManagerEventHandler__m_removeAllListeners_0 = 0 : exit func
  LayerManagerEventHandler__m_removeAllListeners_0 = 0
end
func LayerManagerEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then LayerManagerEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then LayerManagerEventHandler__m_removeListener_1__pO = 0 : exit func
  LayerManagerEventHandler__m_removeListener_1__pO = 0 : exit func
  LayerManagerEventHandler__m_removeListener_1__pO = 0
end
func LayerManagerEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_layerManagerEventListener, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerManagerEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then LayerManagerEventHandler__m_fireEvent_1__pO = 0 : exit func
  LayerManagerEventHandler__m_fireEvent_1__pO = 0 : exit func
  LayerManagerEventHandler__m_fireEvent_1__pO = 0
end
func LayerManagerEventHandler__m_fireDeleteEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_layerManagerEventListener, l_e, l_eventListenerInterfaceList, l_eventListenerInterface, l_layerManagerEventListenerInterface
  local l_listenerIndex
  l_eventObject = p_eventObject
  l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerManagerEventHandler__m_fireDeleteEvent_1__pO = 0 : exit func
  l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
  l_eventListenerInterface = 0
  l_layerManagerEventListenerInterface = 0
  l_listenerIndex = 0
  while ((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) <> 0)
    while 1
      l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
      if (jexc <> 0) then exit loop
      l_layerManagerEventListenerInterface = l_eventListenerInterface
      jv = jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_listenerIndex = ((((l_listenerIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then LayerManagerEventHandler__m_fireDeleteEvent_1__pO = 0 : exit func
  LayerManagerEventHandler__m_fireDeleteEvent_1__pO = 0 : exit func
  LayerManagerEventHandler__m_fireDeleteEvent_1__pO = 0
end
func LayerManagerEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_layerManagerEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_layerManagerEventListenerInterface = l_eventListenerInterface
  jv = jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
  if (jexc <> 0) then LayerManagerEventHandler__m_process_2__pOO = 0 : exit func
  LayerManagerEventHandler__m_process_2__pOO = 0 : exit func
  LayerManagerEventHandler__m_process_2__pOO = 0
end
REM jstr jls_686e697538050e46 "Create"
REM jstr jls_f2a6c498fb90ee34 "Delete"

