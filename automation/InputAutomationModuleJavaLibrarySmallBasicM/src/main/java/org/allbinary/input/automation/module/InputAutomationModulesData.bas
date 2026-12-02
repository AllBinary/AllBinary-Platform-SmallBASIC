REM jpackage org.allbinary.input.automation.module
REM jclass InputAutomationModulesData extends Object
REM jglobal InputAutomationModulesData__sinit 0
REM jglobal InputAutomationModulesData__sv_NAME 0
func InputAutomationModulesData__sget_NAME()
  jv = InputAutomationModulesData__clinit()
  InputAutomationModulesData__sget_NAME = InputAutomationModulesData__sv_NAME : exit func
  InputAutomationModulesData__sget_NAME = 0
end
func InputAutomationModulesData__sset_NAME(v)
  jv = InputAutomationModulesData__clinit()
  InputAutomationModulesData__sv_NAME = v
  InputAutomationModulesData__sset_NAME = v : exit func
  InputAutomationModulesData__sset_NAME = 0
end
func InputAutomationModulesData__clinit()
  if (InputAutomationModulesData__sinit <> 0) then InputAutomationModulesData__clinit = 0 : exit func
  InputAutomationModulesData__sinit = 1
  jv = Object__clinit()
  InputAutomationModulesData__sv_NAME = jr_str(jls_729f841cb273db5d)
  InputAutomationModulesData__clinit = 0 : exit func
  InputAutomationModulesData__clinit = 0
end
func InputAutomationModulesData__initFields(this)
  InputAutomationModulesData__initFields = 0 : exit func
  InputAutomationModulesData__initFields = 0
end
func InputAutomationModulesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModulesData__init_0 = 0 : exit func
  jv = InputAutomationModulesData__initFields(this)
  InputAutomationModulesData__init_0 = 0 : exit func
  InputAutomationModulesData__init_0 = 0
end
func InputAutomationModulesData__new_0()
  local this
  jv = InputAutomationModulesData__clinit()
  this = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
  jv = InputAutomationModulesData__init_0(this)
  if (jexc <> 0) then InputAutomationModulesData__new_0 = 0 : exit func
  InputAutomationModulesData__new_0 = this : exit func
  InputAutomationModulesData__new_0 = 0
end
REM jstr jls_729f841cb273db5d "INPUT_AUTOMATION_MODULES"

