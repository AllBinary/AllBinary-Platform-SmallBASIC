REM jpackage org.allbinary.game.input.event
REM jclass UpGameKeyEventHandlerBase extends BasicEventHandler
REM jfield UpGameKeyEventHandlerBase list
REM jglobal UpGameKeyEventHandlerBase__sinit 0
REM jglobal UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
func UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = UpGameKeyEventHandlerBase__clinit()
  UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS : exit func
  UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = 0
end
func UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v)
  jv = UpGameKeyEventHandlerBase__clinit()
  UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = v : exit func
  UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = 0
end
REM jglobal UpGameKeyEventHandlerBase__sv_LISTENER_LABEL 0
func UpGameKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = UpGameKeyEventHandlerBase__clinit()
  UpGameKeyEventHandlerBase__sget_LISTENER_LABEL = UpGameKeyEventHandlerBase__sv_LISTENER_LABEL : exit func
  UpGameKeyEventHandlerBase__sget_LISTENER_LABEL = 0
end
func UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(v)
  jv = UpGameKeyEventHandlerBase__clinit()
  UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
  UpGameKeyEventHandlerBase__sset_LISTENER_LABEL = v : exit func
  UpGameKeyEventHandlerBase__sset_LISTENER_LABEL = 0
end
func UpGameKeyEventHandlerBase__clinit()
  if (UpGameKeyEventHandlerBase__sinit <> 0) then UpGameKeyEventHandlerBase__clinit = 0 : exit func
  UpGameKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  UpGameKeyEventHandlerBase__clinit = 0 : exit func
  UpGameKeyEventHandlerBase__clinit = 0
end
func UpGameKeyEventHandlerBase__initFields(this)
  jv = UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UpGameKeyEventHandlerBase__initFields = 0 : exit func
  UpGameKeyEventHandlerBase__initFields = 0 : exit func
  UpGameKeyEventHandlerBase__initFields = 0
end
func UpGameKeyEventHandlerBase__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__init_0 = 0 : exit func
  jv = UpGameKeyEventHandlerBase__initFields(this)
  UpGameKeyEventHandlerBase__init_0 = 0 : exit func
  UpGameKeyEventHandlerBase__init_0 = 0
end
func UpGameKeyEventHandlerBase__new_0()
  local this
  jv = UpGameKeyEventHandlerBase__clinit()
  this = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
  jv = UpGameKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__new_0 = 0 : exit func
  UpGameKeyEventHandlerBase__new_0 = this : exit func
  UpGameKeyEventHandlerBase__new_0 = 0
end
func UpGameKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  if ((not (jm_contains_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput) <> 0)) <> 0) then
    jv = jm_add_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc <> 0) then UpGameKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  endif
  UpGameKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_addListener_1__pO = 0
end
func UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
  jv = jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0
end
func UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0
end
func UpGameKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_removeListener_1__pO = 0
end
func UpGameKeyEventHandlerBase__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_playerGameInput, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onUpGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_fireEvent_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_fireEvent_1__pO = 0 : exit func
  UpGameKeyEventHandlerBase__m_fireEvent_1__pO = 0
end
func UpGameKeyEventHandlerBase__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_upGameKeyEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_upGameKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onUpGameKeyEvent_1__hO(l_upGameKeyEventListenerInterface, l_eventObject)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_process_2__pOO = 0 : exit func
  UpGameKeyEventHandlerBase__m_process_2__pOO = 0 : exit func
  UpGameKeyEventHandlerBase__m_process_2__pOO = 0
end
func UpGameKeyEventHandlerBase__m_toString_0(this)
  local l_stringBuffer, l_size, l_index, jfirst_n0, l_eventListenerInterface, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  l_size = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    while 1
      l_eventListenerInterface = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  UpGameKeyEventHandlerBase__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  UpGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  UpGameKeyEventHandlerBase__m_toString_0 = 0
end
REM jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
REM jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

