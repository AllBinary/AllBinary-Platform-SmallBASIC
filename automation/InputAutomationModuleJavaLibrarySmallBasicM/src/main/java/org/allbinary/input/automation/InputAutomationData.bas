REM jpackage org.allbinary.input.automation
REM jclass InputAutomationData extends Object
REM jglobal InputAutomationData__sinit 0
REM jglobal InputAutomationData__sv_NAME 0
func InputAutomationData__sget_NAME()
  jv = InputAutomationData__clinit()
  InputAutomationData__sget_NAME = InputAutomationData__sv_NAME : exit func
  InputAutomationData__sget_NAME = 0
end
func InputAutomationData__sset_NAME(v)
  jv = InputAutomationData__clinit()
  InputAutomationData__sv_NAME = v
  InputAutomationData__sset_NAME = v : exit func
  InputAutomationData__sset_NAME = 0
end
REM jglobal InputAutomationData__sv_INSTALLATION 0
func InputAutomationData__sget_INSTALLATION()
  jv = InputAutomationData__clinit()
  InputAutomationData__sget_INSTALLATION = InputAutomationData__sv_INSTALLATION : exit func
  InputAutomationData__sget_INSTALLATION = 0
end
func InputAutomationData__sset_INSTALLATION(v)
  jv = InputAutomationData__clinit()
  InputAutomationData__sv_INSTALLATION = v
  InputAutomationData__sset_INSTALLATION = v : exit func
  InputAutomationData__sset_INSTALLATION = 0
end
func InputAutomationData__clinit()
  if (InputAutomationData__sinit <> 0) then InputAutomationData__clinit = 0 : exit func
  InputAutomationData__sinit = 1
  jv = Object__clinit()
  InputAutomationData__sv_NAME = jr_str(jls_b678c3ac70566c6b)
  InputAutomationData__sv_INSTALLATION = jr_str(jls_51ebf6f680e75da6)
  InputAutomationData__clinit = 0 : exit func
  InputAutomationData__clinit = 0
end
func InputAutomationData__initFields(this)
  InputAutomationData__initFields = 0 : exit func
  InputAutomationData__initFields = 0
end
func InputAutomationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationData__init_0 = 0 : exit func
  jv = InputAutomationData__initFields(this)
  InputAutomationData__init_0 = 0 : exit func
  InputAutomationData__init_0 = 0
end
func InputAutomationData__new_0()
  local this
  jv = InputAutomationData__clinit()
  this = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
  jv = InputAutomationData__init_0(this)
  if (jexc <> 0) then InputAutomationData__new_0 = 0 : exit func
  InputAutomationData__new_0 = this : exit func
  InputAutomationData__new_0 = 0
end
REM jstr jls_51ebf6f680e75da6 "INPUT_AUTOMATION_INSTALLATION"
REM jstr jls_b678c3ac70566c6b "INPUT_AUTOMATION"

