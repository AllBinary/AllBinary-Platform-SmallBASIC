REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotUtil extends Object
REM jglobal InputAutomationRobotUtil__sinit 0
func InputAutomationRobotUtil__clinit()
  if (InputAutomationRobotUtil__sinit <> 0) then InputAutomationRobotUtil__clinit = 0 : exit func
  InputAutomationRobotUtil__sinit = 1
  jv = Object__clinit()
  InputAutomationRobotUtil__clinit = 0 : exit func
  InputAutomationRobotUtil__clinit = 0
end
func InputAutomationRobotUtil__initFields(this)
  InputAutomationRobotUtil__initFields = 0 : exit func
  InputAutomationRobotUtil__initFields = 0
end
func InputAutomationRobotUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationRobotUtil__init_0 = 0 : exit func
  jv = InputAutomationRobotUtil__initFields(this)
  InputAutomationRobotUtil__init_0 = 0 : exit func
  InputAutomationRobotUtil__init_0 = 0
end
func InputAutomationRobotUtil__new_0()
  local this
  jv = InputAutomationRobotUtil__clinit()
  this = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
  jv = InputAutomationRobotUtil__init_0(this)
  if (jexc <> 0) then InputAutomationRobotUtil__new_0 = 0 : exit func
  InputAutomationRobotUtil__new_0 = this : exit func
  InputAutomationRobotUtil__new_0 = 0
end
func InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface)
  local l_inputRobotInterface, l_inputAutomationRobotInterfaceWrapper, l_inputAutomationRobotChangeEvent
  jv = InputAutomationRobotUtil__clinit()
  l_inputRobotInterface = p_inputRobotInterface
  l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
  if (jexc <> 0) then InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0 : exit func
  l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
  if (jexc <> 0) then InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0 : exit func
  InputAutomationRobotUtil__s_getChangeEvent_1__pO = l_inputAutomationRobotChangeEvent : exit func
  InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0 : exit func
  InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0
end

