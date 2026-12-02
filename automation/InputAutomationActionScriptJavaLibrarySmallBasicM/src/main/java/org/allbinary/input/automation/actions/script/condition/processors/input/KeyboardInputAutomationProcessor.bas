REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardInputAutomationProcessor extends Object
REM jglobal KeyboardInputAutomationProcessor__sinit 0
func KeyboardInputAutomationProcessor__clinit()
  if (KeyboardInputAutomationProcessor__sinit <> 0) then KeyboardInputAutomationProcessor__clinit = 0 : exit func
  KeyboardInputAutomationProcessor__sinit = 1
  jv = Object__clinit()
  KeyboardInputAutomationProcessor__clinit = 0 : exit func
  KeyboardInputAutomationProcessor__clinit = 0
end
func KeyboardInputAutomationProcessor__initFields(this)
  KeyboardInputAutomationProcessor__initFields = 0 : exit func
  KeyboardInputAutomationProcessor__initFields = 0
end
func KeyboardInputAutomationProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyboardInputAutomationProcessor__init_0 = 0 : exit func
  jv = KeyboardInputAutomationProcessor__initFields(this)
  KeyboardInputAutomationProcessor__init_0 = 0 : exit func
  KeyboardInputAutomationProcessor__init_0 = 0
end
func KeyboardInputAutomationProcessor__new_0()
  local this
  jv = KeyboardInputAutomationProcessor__clinit()
  this = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
  jv = KeyboardInputAutomationProcessor__init_0(this)
  if (jexc <> 0) then KeyboardInputAutomationProcessor__new_0 = 0 : exit func
  KeyboardInputAutomationProcessor__new_0 = this : exit func
  KeyboardInputAutomationProcessor__new_0 = 0
end
func KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface)
  local l_keyActionScriptInputInterface, l_logUtil, l_commonStrings, l_inputRobotInterface, l_integer, l_index, jfirst_n0, jfirst_n1, jfirst_n2, l_timeHelper, l_toLong
  jv = KeyboardInputAutomationProcessor__clinit()
  l_keyActionScriptInputInterface = p_keyActionScriptInputInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str(jls_13374754436108f6), jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  l_inputRobotInterface = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
  if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  l_integer = jm_getKeyArray_0(l_keyActionScriptInputInterface)
  if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  if ((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) = 0) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))) <> 0)) then exit loop
      if (jm_isPress_0(l_keyActionScriptInputInterface) <> 0) then
        jv = jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
    jv = Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
    if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
    l_index = ((((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      if (jm_isRelease_0(l_keyActionScriptInputInterface) <> 0) then
        jv = jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  else
    l_index = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))) <> 0)) then exit loop
      if (jm_isPress_0(l_keyActionScriptInputInterface) <> 0) then
        jv = jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc <> 0) then exit loop
      endif
      jv = Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
      if (jexc <> 0) then exit loop
      if (jm_isRelease_0(l_keyActionScriptInputInterface) <> 0) then
        jv = jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc <> 0) then exit loop
      endif
      l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
      if (jexc <> 0) then exit loop
      l_toLong = 0
      while ((((not (jm_isTimeTNT_0(l_timeHelper) <> 0)) <> 0) or ((l_toLong > 6000) <> 0)) <> 0)
        l_toLong = ((((l_toLong + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jv = Thread__s_sleep_1__hI(50)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  endif
  KeyboardInputAutomationProcessor__s_process_1__pO = 0 : exit func
  KeyboardInputAutomationProcessor__s_process_1__pO = 0
end
REM jstr jls_13374754436108f6 "KeyInputAutomationProcessor"

