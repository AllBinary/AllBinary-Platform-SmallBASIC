REM jpackage org.allbinary.game.input.event
REM jclass UpKeyEventHandlerBase extends BasicEventHandler
REM jfield UpKeyEventHandlerBase list
REM jglobal UpKeyEventHandlerBase__sinit 0
REM jglobal UpKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
func UpKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandlerBase__sget_TOTAL_LISTENERS = UpKeyEventHandlerBase__sv_TOTAL_LISTENERS : exit func
  UpKeyEventHandlerBase__sget_TOTAL_LISTENERS = 0
end
func UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v)
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  UpKeyEventHandlerBase__sset_TOTAL_LISTENERS = v : exit func
  UpKeyEventHandlerBase__sset_TOTAL_LISTENERS = 0
end
REM jglobal UpKeyEventHandlerBase__sv_LISTENER_LABEL 0
func UpKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandlerBase__sget_LISTENER_LABEL = UpKeyEventHandlerBase__sv_LISTENER_LABEL : exit func
  UpKeyEventHandlerBase__sget_LISTENER_LABEL = 0
end
func UpKeyEventHandlerBase__sset_LISTENER_LABEL(v)
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
  UpKeyEventHandlerBase__sset_LISTENER_LABEL = v : exit func
  UpKeyEventHandlerBase__sset_LISTENER_LABEL = 0
end
func UpKeyEventHandlerBase__clinit()
  if (UpKeyEventHandlerBase__sinit <> 0) then UpKeyEventHandlerBase__clinit = 0 : exit func
  UpKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  UpKeyEventHandlerBase__clinit = 0 : exit func
  UpKeyEventHandlerBase__clinit = 0
end
func UpKeyEventHandlerBase__initFields(this)
  jv = UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UpKeyEventHandlerBase__initFields = 0 : exit func
  UpKeyEventHandlerBase__initFields = 0 : exit func
  UpKeyEventHandlerBase__initFields = 0
end
func UpKeyEventHandlerBase__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then UpKeyEventHandlerBase__init_0 = 0 : exit func
  jv = UpKeyEventHandlerBase__initFields(this)
  UpKeyEventHandlerBase__init_0 = 0 : exit func
  UpKeyEventHandlerBase__init_0 = 0
end
func UpKeyEventHandlerBase__new_0()
  local this
  jv = UpKeyEventHandlerBase__clinit()
  this = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
  jv = UpKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then UpKeyEventHandlerBase__new_0 = 0 : exit func
  UpKeyEventHandlerBase__new_0 = this : exit func
  UpKeyEventHandlerBase__new_0 = 0
end
func UpKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  if ((not (jm_contains_1__hO(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput) <> 0)) <> 0) then
    jv = jm_add_1__hO(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc <> 0) then UpKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  endif
  UpKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_addListener_1__pO = 0
end
func UpKeyEventHandlerBase__m_removeAllListeners_0(this)
  jv = jm_clear_0(UpKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then UpKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then UpKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  UpKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  UpKeyEventHandlerBase__m_removeAllListeners_0 = 0
end
func UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0
end
func UpKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then UpKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_removeListener_1__pO = 0
end
func UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_playerGameInput, l_e, l_eventListenerInterface
  l_eventObject = p_eventObject
  l_index = jm_size_0(UpKeyEventHandlerBase__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onUpKeyEvent_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpKeyEventHandlerBase__m_fireEventForInteger_1__pO = 0 : exit func
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_processForInteger_2__hOO(this, l_eventObject, l_eventListenerInterface)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then UpKeyEventHandlerBase__m_fireEventForInteger_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_fireEventForInteger_1__pO = 0 : exit func
  UpKeyEventHandlerBase__m_fireEventForInteger_1__pO = 0
end
func UpKeyEventHandlerBase__m_processForInteger_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_upKeyEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_upKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onUpKeyEvent_1__hO(l_upKeyEventListenerInterface, l_eventObject)
  if (jexc <> 0) then UpKeyEventHandlerBase__m_processForInteger_2__pOO = 0 : exit func
  UpKeyEventHandlerBase__m_processForInteger_2__pOO = 0 : exit func
  UpKeyEventHandlerBase__m_processForInteger_2__pOO = 0
end
func UpKeyEventHandlerBase__m_toString_0(this)
  local l_stringBuffer, l_index, jfirst_n0, l_eventListenerInterface, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UpKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc <> 0) then UpKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc <> 0) then UpKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)))
  if (jexc <> 0) then UpKeyEventHandlerBase__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this))) <> 0)) then exit loop
    while 1
      l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpKeyEventHandlerBase__m_toString_0 = 0 : exit func
  UpKeyEventHandlerBase__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  UpKeyEventHandlerBase__m_toString_0 = 0 : exit func
  UpKeyEventHandlerBase__m_toString_0 = 0
end
REM jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
REM jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

