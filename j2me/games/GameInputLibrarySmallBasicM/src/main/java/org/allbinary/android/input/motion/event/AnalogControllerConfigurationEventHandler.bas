REM jpackage org.allbinary.android.input.motion.event
REM jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
REM jfield AnalogControllerConfigurationEventHandler list
REM jglobal AnalogControllerConfigurationEventHandler__sinit 0
REM jglobal AnalogControllerConfigurationEventHandler__sv_instance 0
func AnalogControllerConfigurationEventHandler__sget_instance()
  jv = AnalogControllerConfigurationEventHandler__clinit()
  AnalogControllerConfigurationEventHandler__sget_instance = AnalogControllerConfigurationEventHandler__sv_instance : exit func
  AnalogControllerConfigurationEventHandler__sget_instance = 0
end
func AnalogControllerConfigurationEventHandler__sset_instance(v)
  jv = AnalogControllerConfigurationEventHandler__clinit()
  AnalogControllerConfigurationEventHandler__sv_instance = v
  AnalogControllerConfigurationEventHandler__sset_instance = v : exit func
  AnalogControllerConfigurationEventHandler__sset_instance = 0
end
func AnalogControllerConfigurationEventHandler__clinit()
  if (AnalogControllerConfigurationEventHandler__sinit <> 0) then AnalogControllerConfigurationEventHandler__clinit = 0 : exit func
  AnalogControllerConfigurationEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
  AnalogControllerConfigurationEventHandler__clinit = 0 : exit func
  AnalogControllerConfigurationEventHandler__clinit = 0
end
func AnalogControllerConfigurationEventHandler__initFields(this)
  jv = AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__initFields = 0 : exit func
  AnalogControllerConfigurationEventHandler__initFields = 0 : exit func
  AnalogControllerConfigurationEventHandler__initFields = 0
end
func AnalogControllerConfigurationEventHandler__s_getInstance_0()
  jv = AnalogControllerConfigurationEventHandler__clinit()
  AnalogControllerConfigurationEventHandler__s_getInstance_0 = AnalogControllerConfigurationEventHandler__sget_instance() : exit func
  AnalogControllerConfigurationEventHandler__s_getInstance_0 = 0 : exit func
  AnalogControllerConfigurationEventHandler__s_getInstance_0 = 0
end
func AnalogControllerConfigurationEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__init_0 = 0 : exit func
  jv = AnalogControllerConfigurationEventHandler__initFields(this)
  AnalogControllerConfigurationEventHandler__init_0 = 0 : exit func
  AnalogControllerConfigurationEventHandler__init_0 = 0
end
func AnalogControllerConfigurationEventHandler__new_0()
  local this
  jv = AnalogControllerConfigurationEventHandler__clinit()
  this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
  jv = AnalogControllerConfigurationEventHandler__init_0(this)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__new_0 = 0 : exit func
  AnalogControllerConfigurationEventHandler__new_0 = this : exit func
  AnalogControllerConfigurationEventHandler__new_0 = 0
end
func AnalogControllerConfigurationEventHandler__m_addListener_1__pO(this, p_analogControllerConfigurationEventListenerInterface)
  local l_analogControllerConfigurationEventListenerInterface
  l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface
  if ((not (jm_contains_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
    if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_addListener_1__pO = 0 : exit func
  endif
  AnalogControllerConfigurationEventHandler__m_addListener_1__pO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_addListener_1__pO = 0
end
func AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this)
  jv = jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0 : exit func
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0
end
func AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_removeListener_1__pO = 0 : exit func
  jv = BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_removeListener_1__pO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_removeListener_1__pO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_removeListener_1__pO = 0
end
func AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_index, jfirst_n0, l_playerGameInput, l_e
  l_eventObject = p_eventObject
  l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    while 1
      l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_onAnalogControllerConfigurationEvent_1__hO(l_playerGameInput, l_eventObject)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO = 0 : exit func
  jv = BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO = 0
end
func AnalogControllerConfigurationEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_analogControllerConfigurationEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_analogControllerConfigurationEventListenerInterface = l_eventListenerInterface
  jv = jm_onAnalogControllerConfigurationEvent_1__hO(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
  if (jexc <> 0) then AnalogControllerConfigurationEventHandler__m_process_2__pOO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_process_2__pOO = 0 : exit func
  AnalogControllerConfigurationEventHandler__m_process_2__pOO = 0
end

