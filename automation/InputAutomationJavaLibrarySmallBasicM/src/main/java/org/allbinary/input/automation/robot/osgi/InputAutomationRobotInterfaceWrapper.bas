REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotInterfaceWrapper extends Object
REM jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
REM jglobal InputAutomationRobotInterfaceWrapper__sinit 0
func InputAutomationRobotInterfaceWrapper__clinit()
  if (InputAutomationRobotInterfaceWrapper__sinit <> 0) then InputAutomationRobotInterfaceWrapper__clinit = 0 : exit func
  InputAutomationRobotInterfaceWrapper__sinit = 1
  jv = Object__clinit()
  InputAutomationRobotInterfaceWrapper__clinit = 0 : exit func
  InputAutomationRobotInterfaceWrapper__clinit = 0
end
func InputAutomationRobotInterfaceWrapper__initFields(this)
  InputAutomationRobotInterfaceWrapper__initFields = 0 : exit func
  InputAutomationRobotInterfaceWrapper__initFields = 0
end
func InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
  local l_inputRobotInterface
  l_inputRobotInterface = p_inputRobotInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationRobotInterfaceWrapper__init_1 = 0 : exit func
  jv = InputAutomationRobotInterfaceWrapper__initFields(this)
  jv = jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface)
  if (jexc <> 0) then InputAutomationRobotInterfaceWrapper__init_1 = 0 : exit func
  InputAutomationRobotInterfaceWrapper__init_1 = 0 : exit func
  InputAutomationRobotInterfaceWrapper__init_1 = 0
end
func InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface)
  local this
  jv = InputAutomationRobotInterfaceWrapper__clinit()
  this = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
  jv = InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
  if (jexc <> 0) then InputAutomationRobotInterfaceWrapper__new_1 = 0 : exit func
  InputAutomationRobotInterfaceWrapper__new_1 = this : exit func
  InputAutomationRobotInterfaceWrapper__new_1 = 0
end
func InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this)
  InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 = InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this) : exit func
  InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 = 0 : exit func
  InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 = 0
end
func InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(this, p_inputRobotInterface)
  local l_inputRobotInterface
  l_inputRobotInterface = p_inputRobotInterface
  jv = InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
  InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO = 0 : exit func
  InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO = 0
end

