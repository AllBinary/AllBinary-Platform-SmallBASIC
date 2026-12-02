REM jpackage org.allbinary.logic.communication.smtp.event.handler.factory
REM jclass AdminUserEmailEventHandlerSingletons extends Object
REM jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
REM jglobal AdminUserEmailEventHandlerSingletons__sinit 0
REM jglobal AdminUserEmailEventHandlerSingletons__sv_instance 0
func AdminUserEmailEventHandlerSingletons__sget_instance()
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  AdminUserEmailEventHandlerSingletons__sget_instance = AdminUserEmailEventHandlerSingletons__sv_instance : exit func
  AdminUserEmailEventHandlerSingletons__sget_instance = 0
end
func AdminUserEmailEventHandlerSingletons__sset_instance(v)
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  AdminUserEmailEventHandlerSingletons__sv_instance = v
  AdminUserEmailEventHandlerSingletons__sset_instance = v : exit func
  AdminUserEmailEventHandlerSingletons__sset_instance = 0
end
func AdminUserEmailEventHandlerSingletons__clinit()
  if (AdminUserEmailEventHandlerSingletons__sinit <> 0) then AdminUserEmailEventHandlerSingletons__clinit = 0 : exit func
  AdminUserEmailEventHandlerSingletons__sinit = 1
  jv = Object__clinit()
  AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
  AdminUserEmailEventHandlerSingletons__clinit = 0 : exit func
  AdminUserEmailEventHandlerSingletons__clinit = 0
end
func AdminUserEmailEventHandlerSingletons__initFields(this)
  jv = AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  jv = AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  jv = AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  AdminUserEmailEventHandlerSingletons__initFields = 0 : exit func
  AdminUserEmailEventHandlerSingletons__initFields = 0
end
func AdminUserEmailEventHandlerSingletons__s_getInstance_0()
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  AdminUserEmailEventHandlerSingletons__s_getInstance_0 = AdminUserEmailEventHandlerSingletons__sget_instance() : exit func
  AdminUserEmailEventHandlerSingletons__s_getInstance_0 = 0 : exit func
  AdminUserEmailEventHandlerSingletons__s_getInstance_0 = 0
end
func AdminUserEmailEventHandlerSingletons__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__init_0 = 0 : exit func
  jv = AdminUserEmailEventHandlerSingletons__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__init_0 = 0 : exit func
  endif
  AdminUserEmailEventHandlerSingletons__init_0 = 0 : exit func
  AdminUserEmailEventHandlerSingletons__init_0 = 0
end
func AdminUserEmailEventHandlerSingletons__new_0()
  local this
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  this = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
  jv = AdminUserEmailEventHandlerSingletons__init_0(this)
  if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__new_0 = 0 : exit func
  AdminUserEmailEventHandlerSingletons__new_0 = this : exit func
  AdminUserEmailEventHandlerSingletons__new_0 = 0
end
func AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this, p_abeClientInformation, p_userEmailEventNameData)
  local l_abeClientInformation, l_userEmailEventNameData, l_userEmailEventHandler, l_userVector, l_newUserEmailEventHandler
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
  endif
  l_userEmailEventHandler = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
  if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
  if ((l_userEmailEventHandler = 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
    endif
    l_userVector = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
    if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
    l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
    if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
    jv = jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
    if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
    AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = l_newUserEmailEventHandler : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc <> 0) then AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
    endif
    AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = l_userEmailEventHandler : exit func
  endif
  AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0 : exit func
  AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO = 0
end
REM jstr jls_1bbf44ac117f7c7e "Creating New Named UserEmailEventHandler"
REM jstr jls_367e4c509aeed788 "Returning existing UserEmailEventHandler"

