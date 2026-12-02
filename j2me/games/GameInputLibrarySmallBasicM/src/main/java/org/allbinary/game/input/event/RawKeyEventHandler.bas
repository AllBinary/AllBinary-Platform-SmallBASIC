REM jpackage org.allbinary.game.input.event
REM jclass RawKeyEventHandler extends Object
REM jfield RawKeyEventHandler logUtil eventListenerInterfaceList
REM jglobal RawKeyEventHandler__sinit 0
REM jglobal RawKeyEventHandler__sv_instance 0
func RawKeyEventHandler__sget_instance()
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sget_instance = RawKeyEventHandler__sv_instance : exit func
  RawKeyEventHandler__sget_instance = 0
end
func RawKeyEventHandler__sset_instance(v)
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sv_instance = v
  RawKeyEventHandler__sset_instance = v : exit func
  RawKeyEventHandler__sset_instance = 0
end
REM jglobal RawKeyEventHandler__sv_TOTAL_LISTENERS 0
func RawKeyEventHandler__sget_TOTAL_LISTENERS()
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sget_TOTAL_LISTENERS = RawKeyEventHandler__sv_TOTAL_LISTENERS : exit func
  RawKeyEventHandler__sget_TOTAL_LISTENERS = 0
end
func RawKeyEventHandler__sset_TOTAL_LISTENERS(v)
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sv_TOTAL_LISTENERS = v
  RawKeyEventHandler__sset_TOTAL_LISTENERS = v : exit func
  RawKeyEventHandler__sset_TOTAL_LISTENERS = 0
end
REM jglobal RawKeyEventHandler__sv_LISTENER_LABEL 0
func RawKeyEventHandler__sget_LISTENER_LABEL()
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sget_LISTENER_LABEL = RawKeyEventHandler__sv_LISTENER_LABEL : exit func
  RawKeyEventHandler__sget_LISTENER_LABEL = 0
end
func RawKeyEventHandler__sset_LISTENER_LABEL(v)
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sv_LISTENER_LABEL = v
  RawKeyEventHandler__sset_LISTENER_LABEL = v : exit func
  RawKeyEventHandler__sset_LISTENER_LABEL = 0
end
func RawKeyEventHandler__clinit()
  if (RawKeyEventHandler__sinit <> 0) then RawKeyEventHandler__clinit = 0 : exit func
  RawKeyEventHandler__sinit = 1
  jv = Object__clinit()
  RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
  RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(jls_f4ad4d160800ff58)
  RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(jls_fa7c998954452c4d)
  RawKeyEventHandler__clinit = 0 : exit func
  RawKeyEventHandler__clinit = 0
end
func RawKeyEventHandler__initFields(this)
  jv = RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RawKeyEventHandler__initFields = 0 : exit func
  RawKeyEventHandler__initFields = 0 : exit func
  RawKeyEventHandler__initFields = 0
end
func RawKeyEventHandler__s_getInstance_0()
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__s_getInstance_0 = RawKeyEventHandler__sget_instance() : exit func
  RawKeyEventHandler__s_getInstance_0 = 0 : exit func
  RawKeyEventHandler__s_getInstance_0 = 0
end
func RawKeyEventHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RawKeyEventHandler__init_0 = 0 : exit func
  jv = RawKeyEventHandler__initFields(this)
  jv = RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then RawKeyEventHandler__init_0 = 0 : exit func
  RawKeyEventHandler__init_0 = 0 : exit func
  RawKeyEventHandler__init_0 = 0
end
func RawKeyEventHandler__new_0()
  local this
  jv = RawKeyEventHandler__clinit()
  this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
  jv = RawKeyEventHandler__init_0(this)
  if (jexc <> 0) then RawKeyEventHandler__new_0 = 0 : exit func
  RawKeyEventHandler__new_0 = this : exit func
  RawKeyEventHandler__new_0 = 0
end
func RawKeyEventHandler__m_removeAllListeners_0(this)
  jv = RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then RawKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  RawKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  RawKeyEventHandler__m_removeAllListeners_0 = 0
end
func RawKeyEventHandler__m_addListeners_1__pO(this, p_vector)
  local l_vector, l_eventListenerInterface, l_size, l_index, jfirst_n0
  l_vector = p_vector
  l_eventListenerInterface = 0
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then RawKeyEventHandler__m_addListeners_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addListener_1__hO(this, l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RawKeyEventHandler__m_addListeners_1__pO = 0 : exit func
  RawKeyEventHandler__m_addListeners_1__pO = 0 : exit func
  RawKeyEventHandler__m_addListeners_1__pO = 0
end
func RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  if ((not (jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc <> 0) then RawKeyEventHandler__m_addListenerSingleThreaded_1__pO = 0 : exit func
  endif
  RawKeyEventHandler__m_addListenerSingleThreaded_1__pO = 0 : exit func
  RawKeyEventHandler__m_addListenerSingleThreaded_1__pO = 0
end
func RawKeyEventHandler__m_addListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  if ((not (jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc <> 0) then RawKeyEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  RawKeyEventHandler__m_addListener_1__pO = 0 : exit func
  RawKeyEventHandler__m_addListener_1__pO = 0
end
func RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc <> 0) then RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0
end
func RawKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc <> 0) then RawKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  RawKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  RawKeyEventHandler__m_removeListener_1__pO = 0
end
func RawKeyEventHandler__m_fireEvent_3__pIIZ(this, p_keyCode, p_deviceId, p_repeated)
  local l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface, l_index, l_e, l_commonStrings
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_process_4__hIIZO(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then RawKeyEventHandler__m_fireEvent_3__pIIZ = 0 : exit func
  RawKeyEventHandler__m_fireEvent_3__pIIZ = 0 : exit func
  RawKeyEventHandler__m_fireEvent_3__pIIZ = 0
end
func RawKeyEventHandler__m_process_4__pIIZO(this, p_keyCode, p_deviceId, p_repeated, p_eventListenerInterface)
  local l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
  if (jexc <> 0) then RawKeyEventHandler__m_process_4__pIIZO = 0 : exit func
  RawKeyEventHandler__m_process_4__pIIZO = 0 : exit func
  RawKeyEventHandler__m_process_4__pIIZO = 0
end
func RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this)
  RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = RawKeyEventHandler__uget_eventListenerInterfaceList(this) : exit func
  RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = 0 : exit func
  RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = 0
end
func RawKeyEventHandler__m_toString_0(this)
  local l_stringBuffer, l_eventListenerInterface, l_index, l_e, l_commonStrings
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RawKeyEventHandler__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
  if (jexc <> 0) then RawKeyEventHandler__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
  if (jexc <> 0) then RawKeyEventHandler__m_toString_0 = 0 : exit func
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then RawKeyEventHandler__m_toString_0 = 0 : exit func
  RawKeyEventHandler__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  RawKeyEventHandler__m_toString_0 = 0 : exit func
  RawKeyEventHandler__m_toString_0 = 0
end
REM jstr jls_f4ad4d160800ff58 "Total Listeners: "
REM jstr jls_fa7c998954452c4d " Listener: "

