REM jpackage bundle.input.automation.robot
REM jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
REM jfield InputAutomationRobotService inputRobotInterfaceArray
REM jglobal InputAutomationRobotService__sinit 0
func InputAutomationRobotService__clinit()
  if (InputAutomationRobotService__sinit <> 0) then InputAutomationRobotService__clinit = 0 : exit func
  InputAutomationRobotService__sinit = 1
  jv = Object__clinit()
  InputAutomationRobotService__clinit = 0 : exit func
  InputAutomationRobotService__clinit = 0
end
func InputAutomationRobotService__initFields(this)
  InputAutomationRobotService__initFields = 0 : exit func
  InputAutomationRobotService__initFields = 0
end
func InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
  local l_inputRobotInterfaceArray
  l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationRobotService__init_1 = 0 : exit func
  jv = InputAutomationRobotService__initFields(this)
  jv = jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray)
  if (jexc <> 0) then InputAutomationRobotService__init_1 = 0 : exit func
  InputAutomationRobotService__init_1 = 0 : exit func
  InputAutomationRobotService__init_1 = 0
end
func InputAutomationRobotService__new_1(p_inputRobotInterfaceArray)
  local this
  jv = InputAutomationRobotService__clinit()
  this = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
  jv = InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
  if (jexc <> 0) then InputAutomationRobotService__new_1 = 0 : exit func
  InputAutomationRobotService__new_1 = this : exit func
  InputAutomationRobotService__new_1 = 0
end
func InputAutomationRobotService__m_getInputRobotInterfaceArray_0(this)
  InputAutomationRobotService__m_getInputRobotInterfaceArray_0 = InputAutomationRobotService__uget_inputRobotInterfaceArray(this) : exit func
  InputAutomationRobotService__m_getInputRobotInterfaceArray_0 = 0 : exit func
  InputAutomationRobotService__m_getInputRobotInterfaceArray_0 = 0
end
func InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(this, p_inputRobotInterfaceArray)
  local l_inputRobotInterfaceArray
  l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
  jv = InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray)
  InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA = 0 : exit func
  InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA = 0
end

