REM jpackage org.allbinary.logic.communication.smtp.event.handler
REM jclass EmailEventHandlerUtil extends Object
REM jfield EmailEventHandlerUtil logUtil
REM jglobal EmailEventHandlerUtil__sinit 0
REM jglobal EmailEventHandlerUtil__sv_instance 0
func EmailEventHandlerUtil__sget_instance()
  jv = EmailEventHandlerUtil__clinit()
  EmailEventHandlerUtil__sget_instance = EmailEventHandlerUtil__sv_instance : exit func
  EmailEventHandlerUtil__sget_instance = 0
end
func EmailEventHandlerUtil__sset_instance(v)
  jv = EmailEventHandlerUtil__clinit()
  EmailEventHandlerUtil__sv_instance = v
  EmailEventHandlerUtil__sset_instance = v : exit func
  EmailEventHandlerUtil__sset_instance = 0
end
func EmailEventHandlerUtil__clinit()
  if (EmailEventHandlerUtil__sinit <> 0) then EmailEventHandlerUtil__clinit = 0 : exit func
  EmailEventHandlerUtil__sinit = 1
  jv = Object__clinit()
  EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
  EmailEventHandlerUtil__clinit = 0 : exit func
  EmailEventHandlerUtil__clinit = 0
end
func EmailEventHandlerUtil__initFields(this)
  jv = EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EmailEventHandlerUtil__initFields = 0 : exit func
  EmailEventHandlerUtil__initFields = 0 : exit func
  EmailEventHandlerUtil__initFields = 0
end
func EmailEventHandlerUtil__s_getInstance_0()
  jv = EmailEventHandlerUtil__clinit()
  EmailEventHandlerUtil__s_getInstance_0 = EmailEventHandlerUtil__sget_instance() : exit func
  EmailEventHandlerUtil__s_getInstance_0 = 0 : exit func
  EmailEventHandlerUtil__s_getInstance_0 = 0
end
func EmailEventHandlerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailEventHandlerUtil__init_0 = 0 : exit func
  jv = EmailEventHandlerUtil__initFields(this)
  EmailEventHandlerUtil__init_0 = 0 : exit func
  EmailEventHandlerUtil__init_0 = 0
end
func EmailEventHandlerUtil__new_0()
  local this
  jv = EmailEventHandlerUtil__clinit()
  this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
  jv = EmailEventHandlerUtil__init_0(this)
  if (jexc <> 0) then EmailEventHandlerUtil__new_0 = 0 : exit func
  EmailEventHandlerUtil__new_0 = this : exit func
  EmailEventHandlerUtil__new_0 = 0
end
func EmailEventHandlerUtil__m_getEventHandler_3__pOOO(this, p_abeClientInformation, p_userEmailEventNameData, p_userVector)
  local l_abeClientInformation, l_userEmailEventNameData, l_userVector, l_stringBuffer, l_userEmailEventHandler, l_size, l_index, jfirst_n0, l_userInterface, l_vector
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userVector = p_userVector
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4eb1daeacbc021e2))
    if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
    if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_63c6cb667af23ae8))
    if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
    jv = jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_55cbcb62e145053d))
    if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
  endif
  l_userEmailEventHandler = UserEmailEventHandler__new_0()
  if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
  jv = jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
  if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
  l_size = jm_size_0(l_userVector)
  if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_userInterface = jm_get_1__hI(l_userVector, l_index)
    if (jexc <> 0) then exit loop
    l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (jexc <> 0) then exit loop
    jv = jm_addListener_1__hO(l_userEmailEventHandler, l_vector)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
  EmailEventHandlerUtil__m_getEventHandler_3__pOOO = l_userEmailEventHandler : exit func
  EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0 : exit func
  EmailEventHandlerUtil__m_getEventHandler_3__pOOO = 0
end
func EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation, p_userEmailEventNameData, p_userInterface)
  local l_abeClientInformation, l_userEmailEventNameData, l_userInterface, l_userConfigurationInterface, l_userEmailConfigurationInterface, l_userEmailEventsConfigurationInterface
  local l_userEmailEventListenerInterface, l_vector
  jv = EmailEventHandlerUtil__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userInterface = p_userInterface
  l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface)
  if (jexc <> 0) then EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
  if (jexc <> 0) then EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
  if (jexc <> 0) then EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
  if (jexc <> 0) then EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  jv = jm_add_1__hO(l_vector, l_userEmailEventListenerInterface)
  if (jexc <> 0) then EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = l_vector : exit func
  EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0 : exit func
  EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
end
REM jstr jls_4eb1daeacbc021e2 "Returning UserEmailEventHandler for "
REM jstr jls_55cbcb62e145053d "getEventHandler"
REM jstr jls_63c6cb667af23ae8 " users."

