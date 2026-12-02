REM jpackage org.allbinary.input.automation.osgi
REM jclass InputAutomationServiceFactory extends Object implements ServiceFactory
REM jfield InputAutomationServiceFactory logUtil commonStrings
REM jglobal InputAutomationServiceFactory__sinit 0
REM jglobal InputAutomationServiceFactory__sv_inputAutomationServiceFactory 0
func InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
  jv = InputAutomationServiceFactory__clinit()
  InputAutomationServiceFactory__sget_inputAutomationServiceFactory = InputAutomationServiceFactory__sv_inputAutomationServiceFactory : exit func
  InputAutomationServiceFactory__sget_inputAutomationServiceFactory = 0
end
func InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v)
  jv = InputAutomationServiceFactory__clinit()
  InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
  InputAutomationServiceFactory__sset_inputAutomationServiceFactory = v : exit func
  InputAutomationServiceFactory__sset_inputAutomationServiceFactory = 0
end
func InputAutomationServiceFactory__clinit()
  if (InputAutomationServiceFactory__sinit <> 0) then InputAutomationServiceFactory__clinit = 0 : exit func
  InputAutomationServiceFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
  InputAutomationServiceFactory__clinit = 0 : exit func
  InputAutomationServiceFactory__clinit = 0
end
func InputAutomationServiceFactory__initFields(this)
  jv = InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationServiceFactory__initFields = 0 : exit func
  jv = InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationServiceFactory__initFields = 0 : exit func
  InputAutomationServiceFactory__initFields = 0 : exit func
  InputAutomationServiceFactory__initFields = 0
end
func InputAutomationServiceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationServiceFactory__init_0 = 0 : exit func
  jv = InputAutomationServiceFactory__initFields(this)
  InputAutomationServiceFactory__init_0 = 0 : exit func
  InputAutomationServiceFactory__init_0 = 0
end
func InputAutomationServiceFactory__new_0()
  local this
  jv = InputAutomationServiceFactory__clinit()
  this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
  jv = InputAutomationServiceFactory__init_0(this)
  if (jexc <> 0) then InputAutomationServiceFactory__new_0 = 0 : exit func
  InputAutomationServiceFactory__new_0 = this : exit func
  InputAutomationServiceFactory__new_0 = 0
end
func InputAutomationServiceFactory__s_getInstance_0()
  jv = InputAutomationServiceFactory__clinit()
  InputAutomationServiceFactory__s_getInstance_0 = InputAutomationServiceFactory__sget_inputAutomationServiceFactory() : exit func
  InputAutomationServiceFactory__s_getInstance_0 = 0 : exit func
  InputAutomationServiceFactory__s_getInstance_0 = 0
end
func InputAutomationServiceFactory__m_getService_2__pOO(this, p_bundle, p_registration)
  local l_bundle, l_registration
  l_bundle = p_bundle
  l_registration = p_registration
  jv = jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94))
  if (jexc <> 0) then InputAutomationServiceFactory__m_getService_2__pOO = 0 : exit func
  InputAutomationServiceFactory__m_getService_2__pOO = InputAutomationJFrame__s_getInstance_0() : exit func
  InputAutomationServiceFactory__m_getService_2__pOO = 0 : exit func
  InputAutomationServiceFactory__m_getService_2__pOO = 0
end
func InputAutomationServiceFactory__m_ungetService_3__pOOO(this, p_bundle, p_registration, p_service)
  local l_bundle, l_registration, l_service
  l_bundle = p_bundle
  l_registration = p_registration
  l_service = p_service
  InputAutomationServiceFactory__m_ungetService_3__pOOO = 0 : exit func
  InputAutomationServiceFactory__m_ungetService_3__pOOO = 0
end
REM jstr jls_10ed00386f844b94 "getService"

