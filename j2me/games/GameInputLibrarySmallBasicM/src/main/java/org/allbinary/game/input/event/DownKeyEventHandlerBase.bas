REM jpackage org.allbinary.game.input.event
REM jclass DownKeyEventHandlerBase extends BasicEventHandler
REM jfield DownKeyEventHandlerBase list
REM jglobal DownKeyEventHandlerBase__sinit 0
REM jglobal DownKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
func DownKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandlerBase__sget_TOTAL_LISTENERS = DownKeyEventHandlerBase__sv_TOTAL_LISTENERS : exit func
  DownKeyEventHandlerBase__sget_TOTAL_LISTENERS = 0
end
func DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v)
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  DownKeyEventHandlerBase__sset_TOTAL_LISTENERS = v : exit func
  DownKeyEventHandlerBase__sset_TOTAL_LISTENERS = 0
end
REM jglobal DownKeyEventHandlerBase__sv_LISTENER_LABEL 0
func DownKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandlerBase__sget_LISTENER_LABEL = DownKeyEventHandlerBase__sv_LISTENER_LABEL : exit func
  DownKeyEventHandlerBase__sget_LISTENER_LABEL = 0
end
func DownKeyEventHandlerBase__sset_LISTENER_LABEL(v)
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
  DownKeyEventHandlerBase__sset_LISTENER_LABEL = v : exit func
  DownKeyEventHandlerBase__sset_LISTENER_LABEL = 0
end
func DownKeyEventHandlerBase__clinit()
  if (DownKeyEventHandlerBase__sinit <> 0) then DownKeyEventHandlerBase__clinit = 0 : exit func
  DownKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  DownKeyEventHandlerBase__clinit = 0 : exit func
  DownKeyEventHandlerBase__clinit = 0
end
func DownKeyEventHandlerBase__initFields(this)
  jv = DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DownKeyEventHandlerBase__initFields = 0 : exit func
  DownKeyEventHandlerBase__initFields = 0 : exit func
  DownKeyEventHandlerBase__initFields = 0
end
func DownKeyEventHandlerBase__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then DownKeyEventHandlerBase__init_0 = 0 : exit func
  jv = DownKeyEventHandlerBase__initFields(this)
  DownKeyEventHandlerBase__init_0 = 0 : exit func
  DownKeyEventHandlerBase__init_0 = 0
end
func DownKeyEventHandlerBase__new_0()
  local this
  jv = DownKeyEventHandlerBase__clinit()
  this = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
  jv = DownKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then DownKeyEventHandlerBase__new_0 = 0 : exit func
  DownKeyEventHandlerBase__new_0 = this : exit func
  DownKeyEventHandlerBase__new_0 = 0
end
func DownKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  if ((not (jm_contains_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput) <> 0)) <> 0) then
    jv = jm_add_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc <> 0) then DownKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  endif
  DownKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_addListener_1__pO = 0
end
func DownKeyEventHandlerBase__m_removeAllListeners_0(this)
  jv = jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then DownKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  DownKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  DownKeyEventHandlerBase__m_removeAllListeners_0 = 0
end
func DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0
end
func DownKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_removeListener_1__pO = 0
end
func DownKeyEventHandlerBase__m_fireEventI_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_playerGameInput, l_e, l_eventListenerInterface
  l_eventObject = p_eventObject
  l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onDownKey_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownKeyEventHandlerBase__m_fireEventI_1__pO = 0 : exit func
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_processI_2__hOO(this, l_eventObject, l_eventListenerInterface)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then DownKeyEventHandlerBase__m_fireEventI_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_fireEventI_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_fireEventI_1__pO = 0
end
func DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_size, l_index, jfirst_n0, l_playerGameInput, l_e, l_eventListenerInterface
  l_eventObject = p_eventObject
  l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO = 0 : exit func
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onDownKeyEvent_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO = 0 : exit func
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_processEvent_2__hOO(this, l_eventObject, l_eventListenerInterface)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO = 0 : exit func
  DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO = 0
end
func DownKeyEventHandlerBase__m_processI_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_downKeyEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_downKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onDownKey_1__hO(l_downKeyEventListenerInterface, l_eventObject)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_processI_2__pOO = 0 : exit func
  DownKeyEventHandlerBase__m_processI_2__pOO = 0 : exit func
  DownKeyEventHandlerBase__m_processI_2__pOO = 0
end
func DownKeyEventHandlerBase__m_processEvent_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_downKeyEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_downKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onDownKeyEvent_1__hO(l_downKeyEventListenerInterface, l_eventObject)
  if (jexc <> 0) then DownKeyEventHandlerBase__m_processEvent_2__pOO = 0 : exit func
  DownKeyEventHandlerBase__m_processEvent_2__pOO = 0 : exit func
  DownKeyEventHandlerBase__m_processEvent_2__pOO = 0
end
func DownKeyEventHandlerBase__m_toString_0(this)
  local l_stringBuffer, l_eventListenerInterface, l_index, jfirst_n0, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DownKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc <> 0) then DownKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc <> 0) then DownKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
  if (jexc <> 0) then DownKeyEventHandlerBase__m_toString_0 = 0 : exit func
  l_eventListenerInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this))) <> 0)) then exit loop
    while 1
      l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownKeyEventHandlerBase__m_toString_0 = 0 : exit func
  DownKeyEventHandlerBase__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  DownKeyEventHandlerBase__m_toString_0 = 0 : exit func
  DownKeyEventHandlerBase__m_toString_0 = 0
end
REM jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
REM jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

