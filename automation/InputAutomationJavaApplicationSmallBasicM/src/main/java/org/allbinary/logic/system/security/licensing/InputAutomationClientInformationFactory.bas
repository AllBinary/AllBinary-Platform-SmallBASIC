REM jpackage org.allbinary.logic.system.security.licensing
REM jclass InputAutomationClientInformationFactory extends Object
REM jglobal InputAutomationClientInformationFactory__sinit 0
REM jglobal InputAutomationClientInformationFactory__sv_instance 0
func InputAutomationClientInformationFactory__sget_instance()
  jv = InputAutomationClientInformationFactory__clinit()
  InputAutomationClientInformationFactory__sget_instance = InputAutomationClientInformationFactory__sv_instance : exit func
  InputAutomationClientInformationFactory__sget_instance = 0
end
func InputAutomationClientInformationFactory__sset_instance(v)
  jv = InputAutomationClientInformationFactory__clinit()
  InputAutomationClientInformationFactory__sv_instance = v
  InputAutomationClientInformationFactory__sset_instance = v : exit func
  InputAutomationClientInformationFactory__sset_instance = 0
end
func InputAutomationClientInformationFactory__clinit()
  if (InputAutomationClientInformationFactory__sinit <> 0) then InputAutomationClientInformationFactory__clinit = 0 : exit func
  InputAutomationClientInformationFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
  InputAutomationClientInformationFactory__clinit = 0 : exit func
  InputAutomationClientInformationFactory__clinit = 0
end
func InputAutomationClientInformationFactory__initFields(this)
  InputAutomationClientInformationFactory__initFields = 0 : exit func
  InputAutomationClientInformationFactory__initFields = 0
end
func InputAutomationClientInformationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationClientInformationFactory__init_0 = 0 : exit func
  InputAutomationClientInformationFactory__init_0 = InputAutomationClientInformationFactory__initFields(this) : exit func
  InputAutomationClientInformationFactory__init_0 = 0
end
func InputAutomationClientInformationFactory__new_0()
  local this
  jv = InputAutomationClientInformationFactory__clinit()
  this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
  jv = InputAutomationClientInformationFactory__init_0(this)
  if (jexc <> 0) then InputAutomationClientInformationFactory__new_0 = 0 : exit func
  InputAutomationClientInformationFactory__new_0 = this : exit func
  InputAutomationClientInformationFactory__new_0 = 0
end
func InputAutomationClientInformationFactory__s_getInstance_0()
  jv = InputAutomationClientInformationFactory__clinit()
  InputAutomationClientInformationFactory__s_getInstance_0 = InputAutomationClientInformationFactory__sget_instance() : exit func
  InputAutomationClientInformationFactory__s_getInstance_0 = 0 : exit func
  InputAutomationClientInformationFactory__s_getInstance_0 = 0
end

