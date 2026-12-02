REM jpackage org.allbinary.media.graphics.geography.map.event
REM jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
REM jfield GeographicMapCellPositionEventHandler list
REM jglobal GeographicMapCellPositionEventHandler__sinit 0
REM jglobal GeographicMapCellPositionEventHandler__sv_instance 0
func GeographicMapCellPositionEventHandler__sget_instance()
  jv = GeographicMapCellPositionEventHandler__clinit()
  GeographicMapCellPositionEventHandler__sget_instance = GeographicMapCellPositionEventHandler__sv_instance : exit func
  GeographicMapCellPositionEventHandler__sget_instance = 0
end
func GeographicMapCellPositionEventHandler__sset_instance(v)
  jv = GeographicMapCellPositionEventHandler__clinit()
  GeographicMapCellPositionEventHandler__sv_instance = v
  GeographicMapCellPositionEventHandler__sset_instance = v : exit func
  GeographicMapCellPositionEventHandler__sset_instance = 0
end
func GeographicMapCellPositionEventHandler__clinit()
  if (GeographicMapCellPositionEventHandler__sinit <> 0) then GeographicMapCellPositionEventHandler__clinit = 0 : exit func
  GeographicMapCellPositionEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
  GeographicMapCellPositionEventHandler__clinit = 0 : exit func
  GeographicMapCellPositionEventHandler__clinit = 0
end
func GeographicMapCellPositionEventHandler__initFields(this)
  jv = GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__initFields = 0 : exit func
  GeographicMapCellPositionEventHandler__initFields = 0 : exit func
  GeographicMapCellPositionEventHandler__initFields = 0
end
func GeographicMapCellPositionEventHandler__s_getInstance_0()
  jv = GeographicMapCellPositionEventHandler__clinit()
  GeographicMapCellPositionEventHandler__s_getInstance_0 = GeographicMapCellPositionEventHandler__sget_instance() : exit func
  GeographicMapCellPositionEventHandler__s_getInstance_0 = 0 : exit func
  GeographicMapCellPositionEventHandler__s_getInstance_0 = 0
end
func GeographicMapCellPositionEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__init_0 = 0 : exit func
  jv = GeographicMapCellPositionEventHandler__initFields(this)
  GeographicMapCellPositionEventHandler__init_0 = 0 : exit func
  GeographicMapCellPositionEventHandler__init_0 = 0
end
func GeographicMapCellPositionEventHandler__new_0()
  local this
  jv = GeographicMapCellPositionEventHandler__clinit()
  this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
  jv = GeographicMapCellPositionEventHandler__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__new_0 = 0 : exit func
  GeographicMapCellPositionEventHandler__new_0 = this : exit func
  GeographicMapCellPositionEventHandler__new_0 = 0
end
func GeographicMapCellPositionEventHandler__m_addListener_1__pO(this, p_miniMapLayer)
  local l_miniMapLayer
  l_miniMapLayer = p_miniMapLayer
  if ((not (jm_contains_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer) <> 0)) <> 0) then
    jv = jm_add_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
    if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  GeographicMapCellPositionEventHandler__m_addListener_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_addListener_1__pO = 0
end
func GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0 : exit func
  GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0 : exit func
  GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0
end
func GeographicMapCellPositionEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_removeListener_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_removeListener_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_removeListener_1__pO = 0
end
func GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_miniMapLayer, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_fireEvent_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_fireEvent_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_fireEvent_1__pO = 0
end
func GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_list, l_index, jfirst_n0, l_miniMapLayer, l_e, l_eventListenerInterface, l_geographicMapCellPositionEventListenerInterface, l_size, jfirst_n1
  l_eventObject = p_eventObject
  l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
  l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO = 0 : exit func
  l_eventListenerInterface = 0
  l_geographicMapCellPositionEventListenerInterface = 0
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    while 1
      l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
      if (jexc <> 0) then exit loop
      l_geographicMapCellPositionEventListenerInterface = l_eventListenerInterface
      jv = jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO = 0
end
func GeographicMapCellPositionEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_geographicMapCellPositionEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_geographicMapCellPositionEventListenerInterface = l_eventListenerInterface
  jv = jm_onGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
  if (jexc <> 0) then GeographicMapCellPositionEventHandler__m_process_2__pOO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_process_2__pOO = 0 : exit func
  GeographicMapCellPositionEventHandler__m_process_2__pOO = 0
end

