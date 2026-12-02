REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfigurationUtil extends Object
REM jglobal InputAutomationConfigurationUtil__sinit 0
func InputAutomationConfigurationUtil__clinit()
  if (InputAutomationConfigurationUtil__sinit <> 0) then InputAutomationConfigurationUtil__clinit = 0 : exit func
  InputAutomationConfigurationUtil__sinit = 1
  jv = Object__clinit()
  InputAutomationConfigurationUtil__clinit = 0 : exit func
  InputAutomationConfigurationUtil__clinit = 0
end
func InputAutomationConfigurationUtil__initFields(this)
  InputAutomationConfigurationUtil__initFields = 0 : exit func
  InputAutomationConfigurationUtil__initFields = 0
end
func InputAutomationConfigurationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationConfigurationUtil__init_0 = 0 : exit func
  jv = InputAutomationConfigurationUtil__initFields(this)
  InputAutomationConfigurationUtil__init_0 = 0 : exit func
  InputAutomationConfigurationUtil__init_0 = 0
end
func InputAutomationConfigurationUtil__new_0()
  local this
  jv = InputAutomationConfigurationUtil__clinit()
  this = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
  jv = InputAutomationConfigurationUtil__init_0(this)
  if (jexc <> 0) then InputAutomationConfigurationUtil__new_0 = 0 : exit func
  InputAutomationConfigurationUtil__new_0 = this : exit func
  InputAutomationConfigurationUtil__new_0 = 0
end
func InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface)
  local l_inputAutomationModuleInterface, l_inputAutomationModuleConfiguration, l_inputAutomationConfigurationModuleChangeEvent
  jv = InputAutomationConfigurationUtil__clinit()
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
  if (jexc <> 0) then InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0 : exit func
  l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
  if (jexc <> 0) then InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0 : exit func
  InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = l_inputAutomationConfigurationModuleChangeEvent : exit func
  InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0 : exit func
  InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0
end

