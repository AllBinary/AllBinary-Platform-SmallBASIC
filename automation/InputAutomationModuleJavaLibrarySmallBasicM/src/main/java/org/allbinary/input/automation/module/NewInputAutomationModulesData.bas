REM jpackage org.allbinary.input.automation.module
REM jclass NewInputAutomationModulesData extends Object
REM jglobal NewInputAutomationModulesData__sinit 0
REM jglobal NewInputAutomationModulesData__sv_NAME 0
func NewInputAutomationModulesData__sget_NAME()
  jv = NewInputAutomationModulesData__clinit()
  NewInputAutomationModulesData__sget_NAME = NewInputAutomationModulesData__sv_NAME : exit func
  NewInputAutomationModulesData__sget_NAME = 0
end
func NewInputAutomationModulesData__sset_NAME(v)
  jv = NewInputAutomationModulesData__clinit()
  NewInputAutomationModulesData__sv_NAME = v
  NewInputAutomationModulesData__sset_NAME = v : exit func
  NewInputAutomationModulesData__sset_NAME = 0
end
func NewInputAutomationModulesData__clinit()
  if (NewInputAutomationModulesData__sinit <> 0) then NewInputAutomationModulesData__clinit = 0 : exit func
  NewInputAutomationModulesData__sinit = 1
  jv = Object__clinit()
  NewInputAutomationModulesData__sv_NAME = jr_str(jls_1e86127f57f87db4)
  NewInputAutomationModulesData__clinit = 0 : exit func
  NewInputAutomationModulesData__clinit = 0
end
func NewInputAutomationModulesData__initFields(this)
  NewInputAutomationModulesData__initFields = 0 : exit func
  NewInputAutomationModulesData__initFields = 0
end
func NewInputAutomationModulesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NewInputAutomationModulesData__init_0 = 0 : exit func
  jv = NewInputAutomationModulesData__initFields(this)
  NewInputAutomationModulesData__init_0 = 0 : exit func
  NewInputAutomationModulesData__init_0 = 0
end
func NewInputAutomationModulesData__new_0()
  local this
  jv = NewInputAutomationModulesData__clinit()
  this = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
  jv = NewInputAutomationModulesData__init_0(this)
  if (jexc <> 0) then NewInputAutomationModulesData__new_0 = 0 : exit func
  NewInputAutomationModulesData__new_0 = this : exit func
  NewInputAutomationModulesData__new_0 = 0
end
REM jstr jls_1e86127f57f87db4 "NEW_INPUT_AUTOMATION_MODULES"

