REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventHandler extends BasicEventHandler
REM jfield TerrainEventHandler list
REM jglobal TerrainEventHandler__sinit 0
REM jglobal TerrainEventHandler__sv_hashtable 0
func TerrainEventHandler__sget_hashtable()
  jv = TerrainEventHandler__clinit()
  TerrainEventHandler__sget_hashtable = TerrainEventHandler__sv_hashtable : exit func
  TerrainEventHandler__sget_hashtable = 0
end
func TerrainEventHandler__sset_hashtable(v)
  jv = TerrainEventHandler__clinit()
  TerrainEventHandler__sv_hashtable = v
  TerrainEventHandler__sset_hashtable = v : exit func
  TerrainEventHandler__sset_hashtable = 0
end
func TerrainEventHandler__clinit()
  if (TerrainEventHandler__sinit <> 0) then TerrainEventHandler__clinit = 0 : exit func
  TerrainEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  TerrainEventHandler__clinit = 0 : exit func
  TerrainEventHandler__clinit = 0
end
func TerrainEventHandler__initFields(this)
  jv = TerrainEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then TerrainEventHandler__initFields = 0 : exit func
  TerrainEventHandler__initFields = 0 : exit func
  TerrainEventHandler__initFields = 0
end
func TerrainEventHandler__s_init_0()
  jv = TerrainEventHandler__clinit()
  jv = TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then TerrainEventHandler__s_init_0 = 0 : exit func
  TerrainEventHandler__s_init_0 = 0 : exit func
  TerrainEventHandler__s_init_0 = 0
end
func TerrainEventHandler__s_getInstance_1__pO(p_anyType)
  local l_anyType, l_eventHandlerCanBeNull
  jv = TerrainEventHandler__clinit()
  l_anyType = p_anyType
  l_eventHandlerCanBeNull = jm_get_1__hO(TerrainEventHandler__sget_hashtable(), l_anyType)
  if (jexc <> 0) then TerrainEventHandler__s_getInstance_1__pO = 0 : exit func
  if ((l_eventHandlerCanBeNull = 0) <> 0) then
    l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
    if (jexc <> 0) then TerrainEventHandler__s_getInstance_1__pO = 0 : exit func
    jv = jm_put_2__hOO(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
    if (jexc <> 0) then TerrainEventHandler__s_getInstance_1__pO = 0 : exit func
  endif
  TerrainEventHandler__s_getInstance_1__pO = l_eventHandlerCanBeNull : exit func
  TerrainEventHandler__s_getInstance_1__pO = 0 : exit func
  TerrainEventHandler__s_getInstance_1__pO = 0
end
func TerrainEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then TerrainEventHandler__init_0 = 0 : exit func
  jv = TerrainEventHandler__initFields(this)
  TerrainEventHandler__init_0 = 0 : exit func
  TerrainEventHandler__init_0 = 0
end
func TerrainEventHandler__new_0()
  local this
  jv = TerrainEventHandler__clinit()
  this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
  jv = TerrainEventHandler__init_0(this)
  if (jexc <> 0) then TerrainEventHandler__new_0 = 0 : exit func
  TerrainEventHandler__new_0 = this : exit func
  TerrainEventHandler__new_0 = 0
end
func TerrainEventHandler__m_addListener_1__pO(this, p_terrainEventListener)
  local l_terrainEventListener
  l_terrainEventListener = p_terrainEventListener
  if ((not (jm_contains_1__hO(TerrainEventHandler__uget_list(this), l_terrainEventListener) <> 0)) <> 0) then
    jv = jm_add_1__hO(TerrainEventHandler__uget_list(this), l_terrainEventListener)
    if (jexc <> 0) then TerrainEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  TerrainEventHandler__m_addListener_1__pO = 0 : exit func
  TerrainEventHandler__m_addListener_1__pO = 0
end
func TerrainEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(TerrainEventHandler__uget_list(this))
  if (jexc <> 0) then TerrainEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then TerrainEventHandler__m_removeAllListeners_0 = 0 : exit func
  TerrainEventHandler__m_removeAllListeners_0 = 0 : exit func
  TerrainEventHandler__m_removeAllListeners_0 = 0
end
func TerrainEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(TerrainEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then TerrainEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then TerrainEventHandler__m_removeListener_1__pO = 0 : exit func
  TerrainEventHandler__m_removeListener_1__pO = 0 : exit func
  TerrainEventHandler__m_removeListener_1__pO = 0
end
func TerrainEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_terrainEventListener, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(TerrainEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onTerrainEvent_1__hO(l_terrainEventListener, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TerrainEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then TerrainEventHandler__m_fireEvent_1__pO = 0 : exit func
  TerrainEventHandler__m_fireEvent_1__pO = 0 : exit func
  TerrainEventHandler__m_fireEvent_1__pO = 0
end
func TerrainEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_terrainEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_terrainEventListenerInterface = l_eventListenerInterface
  jv = jm_onTerrainEvent_1__hO(l_terrainEventListenerInterface, l_eventObject)
  if (jexc <> 0) then TerrainEventHandler__m_process_2__pOO = 0 : exit func
  TerrainEventHandler__m_process_2__pOO = 0 : exit func
  TerrainEventHandler__m_process_2__pOO = 0
end

