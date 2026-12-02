REM jpackage org.allbinary.game.input.event
REM jclass DownGameKeyEventHandlerBase extends BasicEventHandler
REM jfield DownGameKeyEventHandlerBase list
REM jglobal DownGameKeyEventHandlerBase__sinit 0
REM jglobal DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
func DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS : exit func
  DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = 0
end
func DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v)
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = v : exit func
  DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = 0
end
REM jglobal DownGameKeyEventHandlerBase__sv_LISTENER_LABEL 0
func DownGameKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandlerBase__sget_LISTENER_LABEL = DownGameKeyEventHandlerBase__sv_LISTENER_LABEL : exit func
  DownGameKeyEventHandlerBase__sget_LISTENER_LABEL = 0
end
func DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v)
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
  DownGameKeyEventHandlerBase__sset_LISTENER_LABEL = v : exit func
  DownGameKeyEventHandlerBase__sset_LISTENER_LABEL = 0
end
func DownGameKeyEventHandlerBase__clinit()
  if (DownGameKeyEventHandlerBase__sinit <> 0) then DownGameKeyEventHandlerBase__clinit = 0 : exit func
  DownGameKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  DownGameKeyEventHandlerBase__clinit = 0 : exit func
  DownGameKeyEventHandlerBase__clinit = 0
end
func DownGameKeyEventHandlerBase__initFields(this)
  jv = DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DownGameKeyEventHandlerBase__initFields = 0 : exit func
  DownGameKeyEventHandlerBase__initFields = 0 : exit func
  DownGameKeyEventHandlerBase__initFields = 0
end
func DownGameKeyEventHandlerBase__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__init_0 = 0 : exit func
  jv = DownGameKeyEventHandlerBase__initFields(this)
  DownGameKeyEventHandlerBase__init_0 = 0 : exit func
  DownGameKeyEventHandlerBase__init_0 = 0
end
func DownGameKeyEventHandlerBase__new_0()
  local this
  jv = DownGameKeyEventHandlerBase__clinit()
  this = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
  jv = DownGameKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__new_0 = 0 : exit func
  DownGameKeyEventHandlerBase__new_0 = this : exit func
  DownGameKeyEventHandlerBase__new_0 = 0
end
func DownGameKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  if ((not (jm_contains_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput) <> 0)) <> 0) then
    jv = jm_add_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc <> 0) then DownGameKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  endif
  DownGameKeyEventHandlerBase__m_addListener_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_addListener_1__pO = 0
end
func DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
  jv = jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  DownGameKeyEventHandlerBase__m_removeAllListeners_0 = 0 : exit func
  DownGameKeyEventHandlerBase__m_removeAllListeners_0 = 0
end
func DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = 0
end
func DownGameKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_removeListener_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_removeListener_1__pO = 0
end
func DownGameKeyEventHandlerBase__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_playerGameInput, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onDownGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_fireEvent_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_fireEvent_1__pO = 0 : exit func
  DownGameKeyEventHandlerBase__m_fireEvent_1__pO = 0
end
func DownGameKeyEventHandlerBase__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_downGameKeyEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_downGameKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onDownGameKeyEvent_1__hO(l_downGameKeyEventListenerInterface, l_eventObject)
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_process_2__pOO = 0 : exit func
  DownGameKeyEventHandlerBase__m_process_2__pOO = 0 : exit func
  DownGameKeyEventHandlerBase__m_process_2__pOO = 0
end
func DownGameKeyEventHandlerBase__m_toString_0(this)
  local l_stringBuffer, l_eventListenerInterface, l_size, l_index, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)))
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  l_eventListenerInterface = 0
  l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  l_index = 0
  while ((l_index < l_size) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  DownGameKeyEventHandlerBase__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  DownGameKeyEventHandlerBase__m_toString_0 = 0 : exit func
  DownGameKeyEventHandlerBase__m_toString_0 = 0
end
REM jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
REM jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

