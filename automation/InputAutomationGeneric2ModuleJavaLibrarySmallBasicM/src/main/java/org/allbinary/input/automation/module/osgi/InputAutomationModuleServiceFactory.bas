REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
REM jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
REM jglobal InputAutomationModuleServiceFactory__sinit 0
func InputAutomationModuleServiceFactory__clinit()
  if (InputAutomationModuleServiceFactory__sinit <> 0) then InputAutomationModuleServiceFactory__clinit = 0 : exit func
  InputAutomationModuleServiceFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleServiceFactory__clinit = 0 : exit func
  InputAutomationModuleServiceFactory__clinit = 0
end
func InputAutomationModuleServiceFactory__initFields(this)
  jv = InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleServiceFactory__initFields = 0 : exit func
  jv = InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleServiceFactory__initFields = 0 : exit func
  InputAutomationModuleServiceFactory__initFields = 0 : exit func
  InputAutomationModuleServiceFactory__initFields = 0
end
func InputAutomationModuleServiceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleServiceFactory__init_0 = 0 : exit func
  jv = InputAutomationModuleServiceFactory__initFields(this)
  InputAutomationModuleServiceFactory__init_0 = 0 : exit func
  InputAutomationModuleServiceFactory__init_0 = 0
end
func InputAutomationModuleServiceFactory__new_0()
  local this
  jv = InputAutomationModuleServiceFactory__clinit()
  this = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
  jv = InputAutomationModuleServiceFactory__init_0(this)
  if (jexc <> 0) then InputAutomationModuleServiceFactory__new_0 = 0 : exit func
  InputAutomationModuleServiceFactory__new_0 = this : exit func
  InputAutomationModuleServiceFactory__new_0 = 0
end
func InputAutomationModuleServiceFactory__m_getService_2__pOO(this, p_bundle, p_registration)
  local l_bundle, l_registration
  l_bundle = p_bundle
  l_registration = p_registration
  jv = jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94))
  if (jexc <> 0) then InputAutomationModuleServiceFactory__m_getService_2__pOO = 0 : exit func
  InputAutomationModuleServiceFactory__m_getService_2__pOO = InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this)) : exit func
  InputAutomationModuleServiceFactory__m_getService_2__pOO = 0 : exit func
  InputAutomationModuleServiceFactory__m_getService_2__pOO = 0
end
func InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(this, p_bundle, p_registration, p_service)
  local l_bundle, l_registration, l_service
  l_bundle = p_bundle
  l_registration = p_registration
  l_service = p_service
  InputAutomationModuleServiceFactory__m_ungetService_3__pOOO = 0 : exit func
  InputAutomationModuleServiceFactory__m_ungetService_3__pOOO = 0
end
func InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this)
  InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 = InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this) : exit func
  InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 = 0 : exit func
  InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 = 0
end
func InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(this, p_inputAutomationModuleInterfaceArray)
  local l_inputAutomationModuleInterfaceArray
  l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
  jv = InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
  InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA = 0 : exit func
  InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA = 0
end
REM jstr jls_10ed00386f844b94 "getService"

