REM jpackage org.allbinary.logic.util.event.handler
REM jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
REM jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
REM jglobal BasicEventHandler__sinit 0
func BasicEventHandler__clinit()
  if (BasicEventHandler__sinit <> 0) then BasicEventHandler__clinit = 0 : exit func
  BasicEventHandler__sinit = 1
  jv = Object__clinit()
  BasicEventHandler__clinit = 0 : exit func
  BasicEventHandler__clinit = 0
end
func BasicEventHandler__initFields(this)
  jv = BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicEventHandler__initFields = 0 : exit func
  jv = BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicEventHandler__initFields = 0 : exit func
  jv = BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0())
  if (jexc <> 0) then BasicEventHandler__initFields = 0 : exit func
  BasicEventHandler__initFields = 0 : exit func
  BasicEventHandler__initFields = 0
end
func BasicEventHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicEventHandler__init_0 = 0 : exit func
  jv = BasicEventHandler__initFields(this)
  jv = BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicEventHandler__init_0 = 0 : exit func
  BasicEventHandler__init_0 = 0 : exit func
  BasicEventHandler__init_0 = 0
end
func BasicEventHandler__new_0()
  local this
  jv = BasicEventHandler__clinit()
  this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then BasicEventHandler__new_0 = 0 : exit func
  BasicEventHandler__new_0 = this : exit func
  BasicEventHandler__new_0 = 0
end
func BasicEventHandler__m_removeAllListeners_0(this)
  jv = BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicEventHandler__m_removeAllListeners_0 = 0 : exit func
  BasicEventHandler__m_removeAllListeners_0 = 0 : exit func
  BasicEventHandler__m_removeAllListeners_0 = 0
end
func BasicEventHandler__m_addListeners_1__pO(this, p_vector)
  local l_vector, l_eventListenerInterface, l_size, l_index, jfirst_n0
  l_vector = p_vector
  l_eventListenerInterface = 0
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then BasicEventHandler__m_addListeners_1__pO = 0 : exit func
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
    jv = jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicEventHandler__m_addListeners_1__pO = 0 : exit func
  BasicEventHandler__m_addListeners_1__pO = 0 : exit func
  BasicEventHandler__m_addListeners_1__pO = 0
end
func BasicEventHandler__m_removeListeners_1__pO(this, p_vector)
  local l_vector, l_eventListenerInterface, l_size, l_index, jfirst_n0
  l_vector = p_vector
  l_eventListenerInterface = 0
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then BasicEventHandler__m_removeListeners_1__pO = 0 : exit func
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
    jv = jm_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicEventHandler__m_removeListeners_1__pO = 0 : exit func
  BasicEventHandler__m_removeListeners_1__pO = 0 : exit func
  BasicEventHandler__m_removeListeners_1__pO = 0
end
func BasicEventHandler__m_addListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  if ((not (jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc <> 0) then BasicEventHandler__m_addListenerSingleThreaded_1__pO = 0 : exit func
  endif
  BasicEventHandler__m_addListenerSingleThreaded_1__pO = 0 : exit func
  BasicEventHandler__m_addListenerSingleThreaded_1__pO = 0
end
func BasicEventHandler__m_addListenerInterface_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  if ((not (jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc <> 0) then BasicEventHandler__m_addListenerInterface_1__pO = 0 : exit func
  endif
  BasicEventHandler__m_addListenerInterface_1__pO = 0 : exit func
  BasicEventHandler__m_addListenerInterface_1__pO = 0
end
func BasicEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc <> 0) then BasicEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  BasicEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  BasicEventHandler__m_removeListenerSingleThreaded_1__pO = 0
end
func BasicEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc <> 0) then BasicEventHandler__m_removeListener_1__pO = 0 : exit func
  BasicEventHandler__m_removeListener_1__pO = 0 : exit func
  BasicEventHandler__m_removeListener_1__pO = 0
end
func BasicEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_eventListenerInterface, l_index, l_e
  l_eventObject = p_eventObject
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_process_2__hOO(this, l_eventObject, l_eventListenerInterface)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then BasicEventHandler__m_fireEvent_1__pO = 0 : exit func
  BasicEventHandler__m_fireEvent_1__pO = 0 : exit func
  BasicEventHandler__m_fireEvent_1__pO = 0
end
func BasicEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_onEvent_1__hO(l_eventListenerInterface, l_eventObject)
  if (jexc <> 0) then BasicEventHandler__m_process_2__pOO = 0 : exit func
  BasicEventHandler__m_process_2__pOO = 0 : exit func
  BasicEventHandler__m_process_2__pOO = 0
end
func BasicEventHandler__m_getEventListenerInterfaceListP_0(this)
  BasicEventHandler__m_getEventListenerInterfaceListP_0 = BasicEventHandler__uget_eventListenerInterfaceList(this) : exit func
  BasicEventHandler__m_getEventListenerInterfaceListP_0 = 0 : exit func
  BasicEventHandler__m_getEventListenerInterfaceListP_0 = 0
end
func BasicEventHandler__m_toString_0(this)
  local l_stringBuffer, l_eventListenerInterface, l_index, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicEventHandler__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)))
  if (jexc <> 0) then BasicEventHandler__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
  if (jexc <> 0) then BasicEventHandler__m_toString_0 = 0 : exit func
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) <> 0)
    while 1
      l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then BasicEventHandler__m_toString_0 = 0 : exit func
  BasicEventHandler__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicEventHandler__m_toString_0 = 0 : exit func
  BasicEventHandler__m_toString_0 = 0
end

