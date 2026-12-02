REM jpackage org.allbinary.logic.communication.smtp.event.handler
REM jclass UserEmailEventHandler extends Object
REM jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
REM jglobal UserEmailEventHandler__sinit 0
func UserEmailEventHandler__clinit()
  if (UserEmailEventHandler__sinit <> 0) then UserEmailEventHandler__clinit = 0 : exit func
  UserEmailEventHandler__sinit = 1
  jv = Object__clinit()
  UserEmailEventHandler__clinit = 0 : exit func
  UserEmailEventHandler__clinit = 0
end
func UserEmailEventHandler__initFields(this)
  UserEmailEventHandler__initFields = 0 : exit func
  UserEmailEventHandler__initFields = 0
end
func UserEmailEventHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventHandler__init_0 = 0 : exit func
  jv = UserEmailEventHandler__initFields(this)
  jv = UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UserEmailEventHandler__init_0 = 0 : exit func
  UserEmailEventHandler__init_0 = 0 : exit func
  UserEmailEventHandler__init_0 = 0
end
func UserEmailEventHandler__new_0()
  local this
  jv = UserEmailEventHandler__clinit()
  this = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
  jv = UserEmailEventHandler__init_0(this)
  if (jexc <> 0) then UserEmailEventHandler__new_0 = 0 : exit func
  UserEmailEventHandler__new_0 = this : exit func
  UserEmailEventHandler__new_0 = 0
end
func UserEmailEventHandler__m_receiveEmailInfo_2__pOO(this, p_userEmailEventNameData, p_emailInfo)
  local l_userEmailEventNameData, l_emailInfo
  l_userEmailEventNameData = p_userEmailEventNameData
  l_emailInfo = p_emailInfo
  jv = UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
  jv = UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
  jv = jm_fireEmailEvent_0(this)
  if (jexc <> 0) then UserEmailEventHandler__m_receiveEmailInfo_2__pOO = 0 : exit func
  UserEmailEventHandler__m_receiveEmailInfo_2__pOO = 0 : exit func
  UserEmailEventHandler__m_receiveEmailInfo_2__pOO = 0
end
func UserEmailEventHandler__m_addListener_1__pO(this, p_vector)
  local l_vector, l_size, l_index, jfirst_n0, l_userEmailEventListenerInterface
  l_vector = p_vector
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then UserEmailEventHandler__m_addListener_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_userEmailEventListenerInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addListener_1__hO(this, l_userEmailEventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UserEmailEventHandler__m_addListener_1__pO = 0 : exit func
  UserEmailEventHandler__m_addListener_1__pO = 0 : exit func
  UserEmailEventHandler__m_addListener_1__pO = 0
end
func UserEmailEventHandler__m_addListener_1__pO(this, p_emailEventListenerInterface)
  local l_emailEventListenerInterface
  l_emailEventListenerInterface = p_emailEventListenerInterface
  jv = jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
  if (jexc <> 0) then UserEmailEventHandler__m_addListener_1__pO = 0 : exit func
  UserEmailEventHandler__m_addListener_1__pO = 0 : exit func
  UserEmailEventHandler__m_addListener_1__pO = 0
end
func UserEmailEventHandler__m_removeListener_1__pO(this, p_emailEventListenerInterface)
  local l_emailEventListenerInterface
  l_emailEventListenerInterface = p_emailEventListenerInterface
  jv = jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
  if (jexc <> 0) then UserEmailEventHandler__m_removeListener_1__pO = 0 : exit func
  UserEmailEventHandler__m_removeListener_1__pO = 0 : exit func
  UserEmailEventHandler__m_removeListener_1__pO = 0
end
func UserEmailEventHandler__m_fireEmailEvent_0(this)
  local l_emailEvent, l_size, l_index, jfirst_n0, l_emailEventListenerInterface
  l_emailEvent = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0)
  if (jexc <> 0) then UserEmailEventHandler__m_fireEmailEvent_0 = 0 : exit func
  l_size = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
  if (jexc <> 0) then UserEmailEventHandler__m_fireEmailEvent_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UserEmailEventHandler__m_fireEmailEvent_0 = 0 : exit func
  UserEmailEventHandler__m_fireEmailEvent_0 = 0 : exit func
  UserEmailEventHandler__m_fireEmailEvent_0 = 0
end

