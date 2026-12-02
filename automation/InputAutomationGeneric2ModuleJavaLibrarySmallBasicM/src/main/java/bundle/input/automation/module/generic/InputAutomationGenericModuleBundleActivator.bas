REM jpackage bundle.input.automation.module.generic
REM jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
REM jglobal InputAutomationGenericModuleBundleActivator__sinit 0
func InputAutomationGenericModuleBundleActivator__clinit()
  if (InputAutomationGenericModuleBundleActivator__sinit <> 0) then InputAutomationGenericModuleBundleActivator__clinit = 0 : exit func
  InputAutomationGenericModuleBundleActivator__sinit = 1
  jv = InputAutomationModuleBundleActivator__clinit()
  InputAutomationGenericModuleBundleActivator__clinit = 0 : exit func
  InputAutomationGenericModuleBundleActivator__clinit = 0
end
func InputAutomationGenericModuleBundleActivator__initFields(this)
  InputAutomationGenericModuleBundleActivator__initFields = 0 : exit func
  InputAutomationGenericModuleBundleActivator__initFields = 0
end
func InputAutomationGenericModuleBundleActivator__init_0(this)
  jv = InputAutomationModuleBundleActivator__init_0(this)
  if (jexc <> 0) then InputAutomationGenericModuleBundleActivator__init_0 = 0 : exit func
  jv = InputAutomationGenericModuleBundleActivator__initFields(this)
  InputAutomationGenericModuleBundleActivator__init_0 = 0 : exit func
  InputAutomationGenericModuleBundleActivator__init_0 = 0
end
func InputAutomationGenericModuleBundleActivator__new_0()
  local this
  jv = InputAutomationGenericModuleBundleActivator__clinit()
  this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
  jv = InputAutomationGenericModuleBundleActivator__init_0(this)
  if (jexc <> 0) then InputAutomationGenericModuleBundleActivator__new_0 = 0 : exit func
  InputAutomationGenericModuleBundleActivator__new_0 = this : exit func
  InputAutomationGenericModuleBundleActivator__new_0 = 0
end
func InputAutomationGenericModuleBundleActivator__m_init_0(this)
  local l_inputAutomationGenericModuleServiceFactory
  l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
  if (jexc <> 0) then InputAutomationGenericModuleBundleActivator__m_init_0 = 0 : exit func
  jv = jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
  if (jexc <> 0) then InputAutomationGenericModuleBundleActivator__m_init_0 = 0 : exit func
  jv = jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory)
  if (jexc <> 0) then InputAutomationGenericModuleBundleActivator__m_init_0 = 0 : exit func
  InputAutomationGenericModuleBundleActivator__m_init_0 = 0 : exit func
  InputAutomationGenericModuleBundleActivator__m_init_0 = 0
end

