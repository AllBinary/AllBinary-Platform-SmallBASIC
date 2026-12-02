REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
REM jglobal InputAutomationModuleServiceConsumer__sinit 0
func InputAutomationModuleServiceConsumer__clinit()
  if (InputAutomationModuleServiceConsumer__sinit <> 0) then InputAutomationModuleServiceConsumer__clinit = 0 : exit func
  InputAutomationModuleServiceConsumer__sinit = 1
  jv = InputAutomationServiceConsumer__clinit()
  InputAutomationModuleServiceConsumer__clinit = 0 : exit func
  InputAutomationModuleServiceConsumer__clinit = 0
end
func InputAutomationModuleServiceConsumer__initFields(this)
  InputAutomationModuleServiceConsumer__initFields = 0 : exit func
  InputAutomationModuleServiceConsumer__initFields = 0
end
func InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
  local l_bundleContext
  l_bundleContext = p_bundleContext
  jv = InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jls_ce2fd91876d397ad)), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
  if (jexc <> 0) then InputAutomationModuleServiceConsumer__init_1 = 0 : exit func
  jv = InputAutomationModuleServiceConsumer__initFields(this)
  InputAutomationModuleServiceConsumer__init_1 = 0 : exit func
  InputAutomationModuleServiceConsumer__init_1 = 0
end
func InputAutomationModuleServiceConsumer__new_1(p_bundleContext)
  local this
  jv = InputAutomationModuleServiceConsumer__clinit()
  this = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
  jv = InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
  if (jexc <> 0) then InputAutomationModuleServiceConsumer__new_1 = 0 : exit func
  InputAutomationModuleServiceConsumer__new_1 = this : exit func
  InputAutomationModuleServiceConsumer__new_1 = 0
end
REM jstr jls_ce2fd91876d397ad "InputAutomationModuleServiceInterface"

