REM jpackage org.allbinary.logic.system.security.licensing
REM jclass InputAutomationClientInformation extends AbeClientInformation
REM jglobal InputAutomationClientInformation__sinit 0
func InputAutomationClientInformation__clinit()
  if (InputAutomationClientInformation__sinit <> 0) then InputAutomationClientInformation__clinit = 0 : exit func
  InputAutomationClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  InputAutomationClientInformation__clinit = 0 : exit func
  InputAutomationClientInformation__clinit = 0
end
func InputAutomationClientInformation__initFields(this)
  InputAutomationClientInformation__initFields = 0 : exit func
  InputAutomationClientInformation__initFields = 0
end
func InputAutomationClientInformation__init_0(this)
  jv = AbeClientInformation__init_4(this, jr_str(jls_08f42260e3dd3cf2), jr_str(jls_25e64aa754c310d4), jr_str(jls_ab65ceec82680c96), jr_str(jls_b97267fa7855e044))
  if (jexc <> 0) then InputAutomationClientInformation__init_0 = 0 : exit func
  jv = InputAutomationClientInformation__initFields(this)
  InputAutomationClientInformation__init_0 = 0 : exit func
  InputAutomationClientInformation__init_0 = 0
end
func InputAutomationClientInformation__new_0()
  local this
  jv = InputAutomationClientInformation__clinit()
  this = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
  jv = InputAutomationClientInformation__init_0(this)
  if (jexc <> 0) then InputAutomationClientInformation__new_0 = 0 : exit func
  InputAutomationClientInformation__new_0 = this : exit func
  InputAutomationClientInformation__new_0 = 0
end
REM jstr jls_08f42260e3dd3cf2 "InputAutomationTool"
REM jstr jls_25e64aa754c310d4 "0.0.1"
REM jstr jls_ab65ceec82680c96 "InputAutomationTool 0.0.1"
REM jstr jls_b97267fa7855e044 "IA"

