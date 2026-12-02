REM jpackage org.allbinary.logic.communication.smtp.event.handler.factory
REM jclass UserEmailEventHandlerSingletons extends Object
REM jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
REM jglobal UserEmailEventHandlerSingletons__sinit 0
REM jglobal UserEmailEventHandlerSingletons__sv_instance 0
func UserEmailEventHandlerSingletons__sget_instance()
  jv = UserEmailEventHandlerSingletons__clinit()
  UserEmailEventHandlerSingletons__sget_instance = UserEmailEventHandlerSingletons__sv_instance : exit func
  UserEmailEventHandlerSingletons__sget_instance = 0
end
func UserEmailEventHandlerSingletons__sset_instance(v)
  jv = UserEmailEventHandlerSingletons__clinit()
  UserEmailEventHandlerSingletons__sv_instance = v
  UserEmailEventHandlerSingletons__sset_instance = v : exit func
  UserEmailEventHandlerSingletons__sset_instance = 0
end
func UserEmailEventHandlerSingletons__clinit()
  if (UserEmailEventHandlerSingletons__sinit <> 0) then UserEmailEventHandlerSingletons__clinit = 0 : exit func
  UserEmailEventHandlerSingletons__sinit = 1
  jv = Object__clinit()
  UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
  UserEmailEventHandlerSingletons__clinit = 0 : exit func
  UserEmailEventHandlerSingletons__clinit = 0
end
func UserEmailEventHandlerSingletons__initFields(this)
  jv = UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventHandlerSingletons__initFields = 0 : exit func
  jv = UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventHandlerSingletons__initFields = 0 : exit func
  jv = UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then UserEmailEventHandlerSingletons__initFields = 0 : exit func
  UserEmailEventHandlerSingletons__initFields = 0 : exit func
  UserEmailEventHandlerSingletons__initFields = 0
end
func UserEmailEventHandlerSingletons__s_getInstance_0()
  jv = UserEmailEventHandlerSingletons__clinit()
  UserEmailEventHandlerSingletons__s_getInstance_0 = UserEmailEventHandlerSingletons__sget_instance() : exit func
  UserEmailEventHandlerSingletons__s_getInstance_0 = 0 : exit func
  UserEmailEventHandlerSingletons__s_getInstance_0 = 0
end
func UserEmailEventHandlerSingletons__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventHandlerSingletons__init_0 = 0 : exit func
  jv = UserEmailEventHandlerSingletons__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc <> 0) then UserEmailEventHandlerSingletons__init_0 = 0 : exit func
  endif
  UserEmailEventHandlerSingletons__init_0 = 0 : exit func
  UserEmailEventHandlerSingletons__init_0 = 0
end
func UserEmailEventHandlerSingletons__new_0()
  local this
  jv = UserEmailEventHandlerSingletons__clinit()
  this = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
  jv = UserEmailEventHandlerSingletons__init_0(this)
  if (jexc <> 0) then UserEmailEventHandlerSingletons__new_0 = 0 : exit func
  UserEmailEventHandlerSingletons__new_0 = this : exit func
  UserEmailEventHandlerSingletons__new_0 = 0
end
func UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this, p_abeClientInformation, p_userEmailEventNameData, p_userInterface)
  local l_abeClientInformation, l_userEmailEventNameData, l_userInterface, l_userEmailEventHandler, l_newUserEmailEventHandler, l_vector
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userInterface = p_userInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
  endif
  l_userEmailEventHandler = jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
  if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
  if ((l_userEmailEventHandler = 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    endif
    l_newUserEmailEventHandler = UserEmailEventHandler__new_0()
    if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    jv = jm_addListener_1__hO(l_newUserEmailEventHandler, l_vector)
    if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    jv = jm_addListener_1__hO(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    jv = jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
    if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = l_newUserEmailEventHandler : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc <> 0) then UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    endif
    UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = l_userEmailEventHandler : exit func
  endif
  UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
  UserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0
end
REM jstr jls_1bbf44ac117f7c7e "Creating New Named UserEmailEventHandler"
REM jstr jls_367e4c509aeed788 "Returning existing UserEmailEventHandler"

