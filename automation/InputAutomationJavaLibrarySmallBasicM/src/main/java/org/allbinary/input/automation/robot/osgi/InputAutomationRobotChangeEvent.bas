REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotChangeEvent extends Object
REM jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
REM jglobal InputAutomationRobotChangeEvent__sinit 0
func InputAutomationRobotChangeEvent__clinit()
  if (InputAutomationRobotChangeEvent__sinit <> 0) then InputAutomationRobotChangeEvent__clinit = 0 : exit func
  InputAutomationRobotChangeEvent__sinit = 1
  jv = Object__clinit()
  InputAutomationRobotChangeEvent__clinit = 0 : exit func
  InputAutomationRobotChangeEvent__clinit = 0
end
func InputAutomationRobotChangeEvent__initFields(this)
  InputAutomationRobotChangeEvent__initFields = 0 : exit func
  InputAutomationRobotChangeEvent__initFields = 0
end
func InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
  local l_inputAutomationRobotInterfaceWrapper
  l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationRobotChangeEvent__init_1 = 0 : exit func
  jv = InputAutomationRobotChangeEvent__initFields(this)
  jv = jm_setInputAutomationRobotInterfaceWrapper_1__hO(this, l_inputAutomationRobotInterfaceWrapper)
  if (jexc <> 0) then InputAutomationRobotChangeEvent__init_1 = 0 : exit func
  InputAutomationRobotChangeEvent__init_1 = 0 : exit func
  InputAutomationRobotChangeEvent__init_1 = 0
end
func InputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper)
  local this
  jv = InputAutomationRobotChangeEvent__clinit()
  this = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
  jv = InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
  if (jexc <> 0) then InputAutomationRobotChangeEvent__new_1 = 0 : exit func
  InputAutomationRobotChangeEvent__new_1 = this : exit func
  InputAutomationRobotChangeEvent__new_1 = 0
end
func InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this)
  InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 = InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this) : exit func
  InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 = 0 : exit func
  InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 = 0
end
func InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(this, p_inputAutomationRobotInterfaceWrapper)
  local l_inputAutomationRobotInterfaceWrapper
  l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper
  jv = InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
  InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO = 0 : exit func
  InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO = 0
end

