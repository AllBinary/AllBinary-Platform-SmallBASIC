REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
REM jglobal InputAutomationRobotServiceConsumer__sinit 0
func InputAutomationRobotServiceConsumer__clinit()
  if (InputAutomationRobotServiceConsumer__sinit <> 0) then InputAutomationRobotServiceConsumer__clinit = 0 : exit func
  InputAutomationRobotServiceConsumer__sinit = 1
  jv = InputAutomationServiceConsumer__clinit()
  InputAutomationRobotServiceConsumer__clinit = 0 : exit func
  InputAutomationRobotServiceConsumer__clinit = 0
end
func InputAutomationRobotServiceConsumer__initFields(this)
  InputAutomationRobotServiceConsumer__initFields = 0 : exit func
  InputAutomationRobotServiceConsumer__initFields = 0
end
func InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext)
  local l_bundleContext
  l_bundleContext = p_bundleContext
  jv = InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jls_9c820c5dbeeba962)), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0())
  if (jexc <> 0) then InputAutomationRobotServiceConsumer__init_1 = 0 : exit func
  jv = InputAutomationRobotServiceConsumer__initFields(this)
  InputAutomationRobotServiceConsumer__init_1 = 0 : exit func
  InputAutomationRobotServiceConsumer__init_1 = 0
end
func InputAutomationRobotServiceConsumer__new_1(p_bundleContext)
  local this
  jv = InputAutomationRobotServiceConsumer__clinit()
  this = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
  jv = InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext)
  if (jexc <> 0) then InputAutomationRobotServiceConsumer__new_1 = 0 : exit func
  InputAutomationRobotServiceConsumer__new_1 = this : exit func
  InputAutomationRobotServiceConsumer__new_1 = 0
end
REM jstr jls_9c820c5dbeeba962 "InputAutomationRobotServiceInterface"

