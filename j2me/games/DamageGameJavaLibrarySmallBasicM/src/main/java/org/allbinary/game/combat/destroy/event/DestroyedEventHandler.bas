REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyedEventHandler extends BasicEventHandler
REM jfield DestroyedEventHandler list
REM jglobal DestroyedEventHandler__sinit 0
REM jglobal DestroyedEventHandler__sv_instance 0
func DestroyedEventHandler__sget_instance()
  jv = DestroyedEventHandler__clinit()
  DestroyedEventHandler__sget_instance = DestroyedEventHandler__sv_instance : exit func
  DestroyedEventHandler__sget_instance = 0
end
func DestroyedEventHandler__sset_instance(v)
  jv = DestroyedEventHandler__clinit()
  DestroyedEventHandler__sv_instance = v
  DestroyedEventHandler__sset_instance = v : exit func
  DestroyedEventHandler__sset_instance = 0
end
func DestroyedEventHandler__clinit()
  if (DestroyedEventHandler__sinit <> 0) then DestroyedEventHandler__clinit = 0 : exit func
  DestroyedEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
  DestroyedEventHandler__clinit = 0 : exit func
  DestroyedEventHandler__clinit = 0
end
func DestroyedEventHandler__initFields(this)
  jv = DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DestroyedEventHandler__initFields = 0 : exit func
  DestroyedEventHandler__initFields = 0 : exit func
  DestroyedEventHandler__initFields = 0
end
func DestroyedEventHandler__s_getInstance_0()
  jv = DestroyedEventHandler__clinit()
  DestroyedEventHandler__s_getInstance_0 = DestroyedEventHandler__sget_instance() : exit func
  DestroyedEventHandler__s_getInstance_0 = 0 : exit func
  DestroyedEventHandler__s_getInstance_0 = 0
end
func DestroyedEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then DestroyedEventHandler__init_0 = 0 : exit func
  jv = DestroyedEventHandler__initFields(this)
  DestroyedEventHandler__init_0 = 0 : exit func
  DestroyedEventHandler__init_0 = 0
end
func DestroyedEventHandler__new_0()
  local this
  jv = DestroyedEventHandler__clinit()
  this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
  jv = DestroyedEventHandler__init_0(this)
  if (jexc <> 0) then DestroyedEventHandler__new_0 = 0 : exit func
  DestroyedEventHandler__new_0 = this : exit func
  DestroyedEventHandler__new_0 = 0
end
func DestroyedEventHandler__m_addListener_1__pO(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  if ((not (jm_contains_1__hO(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer) <> 0)) <> 0) then
    jv = jm_add_1__hO(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
    if (jexc <> 0) then DestroyedEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  DestroyedEventHandler__m_addListener_1__pO = 0 : exit func
  DestroyedEventHandler__m_addListener_1__pO = 0
end
func DestroyedEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(DestroyedEventHandler__uget_list(this))
  if (jexc <> 0) then DestroyedEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then DestroyedEventHandler__m_removeAllListeners_0 = 0 : exit func
  DestroyedEventHandler__m_removeAllListeners_0 = 0 : exit func
  DestroyedEventHandler__m_removeAllListeners_0 = 0
end
func DestroyedEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then DestroyedEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DestroyedEventHandler__m_removeListener_1__pO = 0 : exit func
  DestroyedEventHandler__m_removeListener_1__pO = 0 : exit func
  DestroyedEventHandler__m_removeListener_1__pO = 0
end
func DestroyedEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_collidableDestroyableDamageableLayer, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(DestroyedEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onDestroyed_1__hO(l_collidableDestroyableDamageableLayer, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DestroyedEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then DestroyedEventHandler__m_fireEvent_1__pO = 0 : exit func
  DestroyedEventHandler__m_fireEvent_1__pO = 0 : exit func
  DestroyedEventHandler__m_fireEvent_1__pO = 0
end
func DestroyedEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_destroyedEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_destroyedEventListenerInterface = l_eventListenerInterface
  jv = jm_onDestroyed_1__hO(l_destroyedEventListenerInterface, l_eventObject)
  if (jexc <> 0) then DestroyedEventHandler__m_process_2__pOO = 0 : exit func
  DestroyedEventHandler__m_process_2__pOO = 0 : exit func
  DestroyedEventHandler__m_process_2__pOO = 0
end

