REM jpackage org.allbinary.logic.communication.smtp.event.handler.factory
REM jclass StoreAdminUserEmailEventHandlerSingletons extends Object
REM jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
REM jglobal StoreAdminUserEmailEventHandlerSingletons__sinit 0
REM jglobal StoreAdminUserEmailEventHandlerSingletons__sv_instance 0
func StoreAdminUserEmailEventHandlerSingletons__sget_instance()
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  StoreAdminUserEmailEventHandlerSingletons__sget_instance = StoreAdminUserEmailEventHandlerSingletons__sv_instance : exit func
  StoreAdminUserEmailEventHandlerSingletons__sget_instance = 0
end
func StoreAdminUserEmailEventHandlerSingletons__sset_instance(v)
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
  StoreAdminUserEmailEventHandlerSingletons__sset_instance = v : exit func
  StoreAdminUserEmailEventHandlerSingletons__sset_instance = 0
end
func StoreAdminUserEmailEventHandlerSingletons__clinit()
  if (StoreAdminUserEmailEventHandlerSingletons__sinit <> 0) then StoreAdminUserEmailEventHandlerSingletons__clinit = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__sinit = 1
  jv = Object__clinit()
  StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0()
  StoreAdminUserEmailEventHandlerSingletons__clinit = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__clinit = 0
end
func StoreAdminUserEmailEventHandlerSingletons__initFields(this)
  jv = StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  jv = StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  jv = StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__initFields = 0
end
func StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0()
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = StoreAdminUserEmailEventHandlerSingletons__sget_instance() : exit func
  StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = 0
end
func StoreAdminUserEmailEventHandlerSingletons__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__init_0 = 0 : exit func
  jv = StoreAdminUserEmailEventHandlerSingletons__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__init_0 = 0 : exit func
  endif
  StoreAdminUserEmailEventHandlerSingletons__init_0 = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__init_0 = 0
end
func StoreAdminUserEmailEventHandlerSingletons__new_0()
  local this
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  this = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
  jv = StoreAdminUserEmailEventHandlerSingletons__init_0(this)
  if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__new_0 = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__new_0 = this : exit func
  StoreAdminUserEmailEventHandlerSingletons__new_0 = 0
end
func StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this, p_userEmailEventNameData, p_abeClientInformation, p_storeFrontInterface)
  local l_userEmailEventNameData, l_abeClientInformation, l_storeFrontInterface, l_userEmailEventHandler, l_userVector, l_newUserEmailEventHandler
  l_userEmailEventNameData = p_userEmailEventNameData
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
  endif
  l_userEmailEventHandler = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
  if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
  if ((l_userEmailEventHandler = 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    endif
    l_userVector = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface)
    if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
    if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    jv = jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
    if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = l_newUserEmailEventHandler : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc <> 0) then StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
    endif
    StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = l_userEmailEventHandler : exit func
  endif
  StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0 : exit func
  StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = 0
end
REM jstr jls_1bbf44ac117f7c7e "Creating New Named UserEmailEventHandler"
REM jstr jls_367e4c509aeed788 "Returning existing UserEmailEventHandler"

