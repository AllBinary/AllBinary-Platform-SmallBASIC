REM jpackage bundle.input.automation.module
REM jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
REM jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
REM jglobal InputAutomationModuleService__sinit 0
func InputAutomationModuleService__clinit()
  if (InputAutomationModuleService__sinit <> 0) then InputAutomationModuleService__clinit = 0 : exit func
  InputAutomationModuleService__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleService__clinit = 0 : exit func
  InputAutomationModuleService__clinit = 0
end
func InputAutomationModuleService__initFields(this)
  InputAutomationModuleService__initFields = 0 : exit func
  InputAutomationModuleService__initFields = 0
end
func InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
  local l_inputAutomationModuleInterfaceArray
  l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleService__init_1 = 0 : exit func
  jv = InputAutomationModuleService__initFields(this)
  jv = jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
  if (jexc <> 0) then InputAutomationModuleService__init_1 = 0 : exit func
  InputAutomationModuleService__init_1 = 0 : exit func
  InputAutomationModuleService__init_1 = 0
end
func InputAutomationModuleService__new_1(p_inputAutomationModuleInterfaceArray)
  local this
  jv = InputAutomationModuleService__clinit()
  this = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
  jv = InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
  if (jexc <> 0) then InputAutomationModuleService__new_1 = 0 : exit func
  InputAutomationModuleService__new_1 = this : exit func
  InputAutomationModuleService__new_1 = 0
end
func InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(this)
  InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 = InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this) : exit func
  InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 = 0 : exit func
  InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 = 0
end
func InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(this, p_inputAutomationModuleInterfaceArray)
  local l_inputAutomationModuleInterfaceArray
  l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
  jv = InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
  InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA = 0 : exit func
  InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA = 0
end

