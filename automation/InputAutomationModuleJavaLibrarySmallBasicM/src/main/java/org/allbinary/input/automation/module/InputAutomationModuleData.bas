REM jpackage org.allbinary.input.automation.module
REM jclass InputAutomationModuleData extends Object
REM jglobal InputAutomationModuleData__sinit 0
REM jglobal InputAutomationModuleData__sv_NAME 0
func InputAutomationModuleData__sget_NAME()
  jv = InputAutomationModuleData__clinit()
  InputAutomationModuleData__sget_NAME = InputAutomationModuleData__sv_NAME : exit func
  InputAutomationModuleData__sget_NAME = 0
end
func InputAutomationModuleData__sset_NAME(v)
  jv = InputAutomationModuleData__clinit()
  InputAutomationModuleData__sv_NAME = v
  InputAutomationModuleData__sset_NAME = v : exit func
  InputAutomationModuleData__sset_NAME = 0
end
REM jglobal InputAutomationModuleData__sv_MODULE_NAME_END 0
func InputAutomationModuleData__sget_MODULE_NAME_END()
  jv = InputAutomationModuleData__clinit()
  InputAutomationModuleData__sget_MODULE_NAME_END = InputAutomationModuleData__sv_MODULE_NAME_END : exit func
  InputAutomationModuleData__sget_MODULE_NAME_END = 0
end
func InputAutomationModuleData__sset_MODULE_NAME_END(v)
  jv = InputAutomationModuleData__clinit()
  InputAutomationModuleData__sv_MODULE_NAME_END = v
  InputAutomationModuleData__sset_MODULE_NAME_END = v : exit func
  InputAutomationModuleData__sset_MODULE_NAME_END = 0
end
func InputAutomationModuleData__clinit()
  if (InputAutomationModuleData__sinit <> 0) then InputAutomationModuleData__clinit = 0 : exit func
  InputAutomationModuleData__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleData__sv_NAME = jr_str(jls_1244c4a6037a43d2)
  InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(jls_dd5a3c082e46b9c5)
  InputAutomationModuleData__clinit = 0 : exit func
  InputAutomationModuleData__clinit = 0
end
func InputAutomationModuleData__initFields(this)
  InputAutomationModuleData__initFields = 0 : exit func
  InputAutomationModuleData__initFields = 0
end
func InputAutomationModuleData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleData__init_0 = 0 : exit func
  jv = InputAutomationModuleData__initFields(this)
  InputAutomationModuleData__init_0 = 0 : exit func
  InputAutomationModuleData__init_0 = 0
end
func InputAutomationModuleData__new_0()
  local this
  jv = InputAutomationModuleData__clinit()
  this = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
  jv = InputAutomationModuleData__init_0(this)
  if (jexc <> 0) then InputAutomationModuleData__new_0 = 0 : exit func
  InputAutomationModuleData__new_0 = this : exit func
  InputAutomationModuleData__new_0 = 0
end
REM jstr jls_1244c4a6037a43d2 "INPUT_AUTOMATION_MODULE"
REM jstr jls_dd5a3c082e46b9c5 " Module"

