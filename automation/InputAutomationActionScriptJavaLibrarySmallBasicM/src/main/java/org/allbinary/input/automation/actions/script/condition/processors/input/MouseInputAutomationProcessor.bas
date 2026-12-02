REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseInputAutomationProcessor extends Object
REM jglobal MouseInputAutomationProcessor__sinit 0
func MouseInputAutomationProcessor__clinit()
  if (MouseInputAutomationProcessor__sinit <> 0) then MouseInputAutomationProcessor__clinit = 0 : exit func
  MouseInputAutomationProcessor__sinit = 1
  jv = Object__clinit()
  MouseInputAutomationProcessor__clinit = 0 : exit func
  MouseInputAutomationProcessor__clinit = 0
end
func MouseInputAutomationProcessor__initFields(this)
  MouseInputAutomationProcessor__initFields = 0 : exit func
  MouseInputAutomationProcessor__initFields = 0
end
func MouseInputAutomationProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MouseInputAutomationProcessor__init_0 = 0 : exit func
  jv = MouseInputAutomationProcessor__initFields(this)
  MouseInputAutomationProcessor__init_0 = 0 : exit func
  MouseInputAutomationProcessor__init_0 = 0
end
func MouseInputAutomationProcessor__new_0()
  local this
  jv = MouseInputAutomationProcessor__clinit()
  this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
  jv = MouseInputAutomationProcessor__init_0(this)
  if (jexc <> 0) then MouseInputAutomationProcessor__new_0 = 0 : exit func
  MouseInputAutomationProcessor__new_0 = this : exit func
  MouseInputAutomationProcessor__new_0 = 0
end
func MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface)
  local l_mouseActionScriptInputInterface, l_logUtil, l_commonStrings, l_inputRobotInterface
  jv = MouseInputAutomationProcessor__clinit()
  l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_12a8c2fec8bd8f4c)), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(jls_d4775c7dc099e760)), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(jls_66850357b3f0a5e0), jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
  if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  if ((((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) <> (-1)) <> 0) and ((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) <> (-1)) <> 0)) <> 0) then
    jv = jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
    if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  endif
  jv = Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
  if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  if ((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) <> 0) <> 0) then
    jv = jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
    if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
    jv = Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
    jv = jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
    if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  endif
  jv = Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
  if (jexc <> 0) then MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  MouseInputAutomationProcessor__s_process_1__pO = 0 : exit func
  MouseInputAutomationProcessor__s_process_1__pO = 0
end
REM jstr jls_12a8c2fec8bd8f4c "Start - Processing Mouse Input at: "
REM jstr jls_66850357b3f0a5e0 "MouseInputAutomationProcessor"
REM jstr jls_d4775c7dc099e760 " clicks: "

