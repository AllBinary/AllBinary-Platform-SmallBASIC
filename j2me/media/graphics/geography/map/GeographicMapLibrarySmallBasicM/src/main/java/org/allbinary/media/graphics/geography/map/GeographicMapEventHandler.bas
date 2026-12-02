REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapEventHandler extends BasicEventHandler
REM jfield GeographicMapEventHandler list
REM jglobal GeographicMapEventHandler__sinit 0
REM jglobal GeographicMapEventHandler__sv_instance 0
func GeographicMapEventHandler__sget_instance()
  jv = GeographicMapEventHandler__clinit()
  GeographicMapEventHandler__sget_instance = GeographicMapEventHandler__sv_instance : exit func
  GeographicMapEventHandler__sget_instance = 0
end
func GeographicMapEventHandler__sset_instance(v)
  jv = GeographicMapEventHandler__clinit()
  GeographicMapEventHandler__sv_instance = v
  GeographicMapEventHandler__sset_instance = v : exit func
  GeographicMapEventHandler__sset_instance = 0
end
func GeographicMapEventHandler__clinit()
  if (GeographicMapEventHandler__sinit <> 0) then GeographicMapEventHandler__clinit = 0 : exit func
  GeographicMapEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
  GeographicMapEventHandler__clinit = 0 : exit func
  GeographicMapEventHandler__clinit = 0
end
func GeographicMapEventHandler__initFields(this)
  jv = GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GeographicMapEventHandler__initFields = 0 : exit func
  GeographicMapEventHandler__initFields = 0 : exit func
  GeographicMapEventHandler__initFields = 0
end
func GeographicMapEventHandler__s_getInstance_0()
  jv = GeographicMapEventHandler__clinit()
  GeographicMapEventHandler__s_getInstance_0 = GeographicMapEventHandler__sget_instance() : exit func
  GeographicMapEventHandler__s_getInstance_0 = 0 : exit func
  GeographicMapEventHandler__s_getInstance_0 = 0
end
func GeographicMapEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then GeographicMapEventHandler__init_0 = 0 : exit func
  jv = GeographicMapEventHandler__initFields(this)
  GeographicMapEventHandler__init_0 = 0 : exit func
  GeographicMapEventHandler__init_0 = 0
end
func GeographicMapEventHandler__new_0()
  local this
  jv = GeographicMapEventHandler__clinit()
  this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
  jv = GeographicMapEventHandler__init_0(this)
  if (jexc <> 0) then GeographicMapEventHandler__new_0 = 0 : exit func
  GeographicMapEventHandler__new_0 = this : exit func
  GeographicMapEventHandler__new_0 = 0
end
func GeographicMapEventHandler__m_addListener_1__pO(this, p_gameLayer)
  local l_gameLayer
  l_gameLayer = p_gameLayer
  if ((not (jm_contains_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer) <> 0)) <> 0) then
    jv = jm_add_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer)
    if (jexc <> 0) then GeographicMapEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  GeographicMapEventHandler__m_addListener_1__pO = 0 : exit func
  GeographicMapEventHandler__m_addListener_1__pO = 0
end
func GeographicMapEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(GeographicMapEventHandler__uget_list(this))
  if (jexc <> 0) then GeographicMapEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then GeographicMapEventHandler__m_removeAllListeners_0 = 0 : exit func
  GeographicMapEventHandler__m_removeAllListeners_0 = 0 : exit func
  GeographicMapEventHandler__m_removeAllListeners_0 = 0
end
func GeographicMapEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then GeographicMapEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then GeographicMapEventHandler__m_removeListener_1__pO = 0 : exit func
  GeographicMapEventHandler__m_removeListener_1__pO = 0 : exit func
  GeographicMapEventHandler__m_removeListener_1__pO = 0
end
func GeographicMapEventHandler__m_fireEvent_0(this)
  local l_index, jfirst_n0, l_gameLayer, l_e
  l_index = jm_size_0(GeographicMapEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_move_0(l_gameLayer)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeographicMapEventHandler__m_fireEvent_0 = 0 : exit func
  GeographicMapEventHandler__m_fireEvent_0 = 0 : exit func
  GeographicMapEventHandler__m_fireEvent_0 = 0
end

