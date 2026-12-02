REM jpackage org.allbinary.game.displayable.canvas
REM jclass CommandFormInputProcessor extends BasicMenuInputProcessor
REM jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
REM jglobal CommandFormInputProcessor__sinit 0
func CommandFormInputProcessor__clinit()
  if (CommandFormInputProcessor__sinit <> 0) then CommandFormInputProcessor__clinit = 0 : exit func
  CommandFormInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  CommandFormInputProcessor__clinit = 0 : exit func
  CommandFormInputProcessor__clinit = 0
end
func CommandFormInputProcessor__initFields(this)
  jv = CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_CLICK_DELAY(this, 150)
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)))
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200)
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)))
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_hasPressed(this, 0)
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str(jls_cbe956c815982969))
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  jv = CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(jls_d610b9d1aa21e080))
  if (jexc <> 0) then CommandFormInputProcessor__initFields = 0 : exit func
  CommandFormInputProcessor__initFields = 0 : exit func
  CommandFormInputProcessor__initFields = 0
end
func CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
  local l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  l_form = p_form
  jv = BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
  if (jexc <> 0) then CommandFormInputProcessor__init_4 = 0 : exit func
  jv = CommandFormInputProcessor__initFields(this)
  jv = CommandFormInputProcessor__uset_form(this, l_form)
  CommandFormInputProcessor__init_4 = 0 : exit func
  CommandFormInputProcessor__init_4 = 0
end
func CommandFormInputProcessor__new_4(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
  local this
  jv = CommandFormInputProcessor__clinit()
  this = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
  jv = CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
  if (jexc <> 0) then CommandFormInputProcessor__new_4 = 0 : exit func
  CommandFormInputProcessor__new_4 = this : exit func
  CommandFormInputProcessor__new_4 = 0
end
func CommandFormInputProcessor__m_processInput_1__pI(this, p_key)
  local l_key
  l_key = p_key
  if ((((((((l_key = Canvas__sget_LEFT()) <> 0) or ((l_key = Canvas__sget_RIGHT()) <> 0)) <> 0) or ((l_key = Canvas__sget_UP()) <> 0)) <> 0) or ((l_key = Canvas__sget_DOWN()) <> 0)) <> 0) then
    jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc <> 0) then CommandFormInputProcessor__m_processInput_1__pI = 0 : exit func
    jv = jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key)
    if (jexc <> 0) then CommandFormInputProcessor__m_processInput_1__pI = 0 : exit func
    CommandFormInputProcessor__m_processInput_1__pI = 1 : exit func
  else
    if ((l_key = Canvas__sget_FIRE()) <> 0) then
      jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
      if (jexc <> 0) then CommandFormInputProcessor__m_processInput_1__pI = 0 : exit func
      CommandFormInputProcessor__m_processInput_1__pI = jm_processCommand_0(this) : exit func
    endif
  endif
  CommandFormInputProcessor__m_processInput_1__pI = 0 : exit func
  CommandFormInputProcessor__m_processInput_1__pI = 0 : exit func
  CommandFormInputProcessor__m_processInput_1__pI = 0
end
func CommandFormInputProcessor__m_processCommand_0(this)
  local l_commandCurrentSelectionForm, l_command, l_features, l_openGLFeatureFactory
  l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this)
  l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
  if (jexc <> 0) then CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  jv = jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this))
  if (jexc <> 0) then CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  if (((((SWTUtil__sget_isSWT() <> 0) and (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0)) <> 0) and ((l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) <> 0)) <> 0) then
    jv = jm_run_0(CommandRunnable__new_2(this, l_command))
    if (jexc <> 0) then CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  else
    jv = jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command))
    if (jexc <> 0) then CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  endif
  if ((l_command = jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())) <> 0) then
    CommandFormInputProcessor__m_processCommand_0 = (-1) : exit func
  else
    CommandFormInputProcessor__m_processCommand_0 = 1 : exit func
  endif
  CommandFormInputProcessor__m_processCommand_0 = 0 : exit func
  CommandFormInputProcessor__m_processCommand_0 = 0
end
func CommandFormInputProcessor__m_processInputList_0(this)
  local l_motionInputsIndex, l_list, l_size, l_key, l_gameKeyEvent, l_index, jfirst_n0, l_e
  while 1
    l_motionInputsIndex = jm_processMotionInputs_0(this)
    if (jexc <> 0) then exit loop
    l_list = jm_getGameKeyEventList_0(this)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    l_key = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc <> 0) then exit loop
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      if ((jm_getSourceId_0(l_gameKeyEvent) <> CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)) <> 0) then
        if ((jm_processInput_1__hI(this, l_key) = 1) <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(this)
    if (jexc <> 0) then exit loop
    if ((((l_size > 0) <> 0) or ((l_motionInputsIndex >= 0) <> 0)) <> 0) then
      CommandFormInputProcessor__m_processInputList_0 = 1 : exit func
    else
      CommandFormInputProcessor__m_processInputList_0 = (-1) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then CommandFormInputProcessor__m_processInputList_0 = 0 : exit func
    CommandFormInputProcessor__m_processInputList_0 = (-1) : exit func
  endif
  if (jexc <> 0) then CommandFormInputProcessor__m_processInputList_0 = 0 : exit func
  CommandFormInputProcessor__m_processInputList_0 = 0 : exit func
  CommandFormInputProcessor__m_processInputList_0 = 0
end
func CommandFormInputProcessor__m_processMotionInputs_0(this)
  local l_lastIndex, l_motionGestureEvent
  l_lastIndex = ((((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInputs_0 = 0 : exit func
  if ((l_lastIndex >= 0) <> 0) then
    l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
    if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInputs_0 = 0 : exit func
    jv = jm_processMotionInput_1__hO(this, l_motionGestureEvent)
    if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInputs_0 = 0 : exit func
  endif
  jv = jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this))
  if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInputs_0 = 0 : exit func
  CommandFormInputProcessor__m_processMotionInputs_0 = l_lastIndex : exit func
  CommandFormInputProcessor__m_processMotionInputs_0 = 0 : exit func
  CommandFormInputProcessor__m_processMotionInputs_0 = 0
end
func CommandFormInputProcessor__m_processMotionInput_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent, l_touchMotionGestureFactory, l_motionGestureInput, l_point, l_index
  l_motionGestureEvent = p_motionGestureEvent
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
  if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  if ((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) <> 0) then
    l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
    if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
    if (jm_isInForm_1__hO(CommandFormInputProcessor__uget_form(this), l_point) <> 0) then
      l_index = jm_getSelectedIndexForPoint_1__hO(CommandFormInputProcessor__uget_form(this), l_point)
      if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
      if ((l_index <> (-1)) <> 0) then
        jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
        if ((l_index = jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))) <> 0) then
          if (jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)) <> 0) then
            jv = jm_processCommand_0(this)
            if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
          endif
        else
          jv = jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index)
          if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
        endif
      else
      endif
    endif
    if (CommandFormInputProcessor__uget_hasPressed(this) <> 0) then
      if ((not (jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)) <> 0)) <> 0) then
        jv = jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str(jls_005908c20eca8e8f), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)))
        if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
        jv = jm_processCommand_0(this)
        if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
      endif
      jv = jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))
      jv = jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))
      if (jexc <> 0) then CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
    endif
    jv = CommandFormInputProcessor__uset_hasPressed(this, 0)
  else
    if ((l_motionGestureInput = jgetf_PRESSED(l_touchMotionGestureFactory)) <> 0) then
      jv = jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0)
      jv = CommandFormInputProcessor__uset_hasPressed(this, 1)
    endif
  endif
  CommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  CommandFormInputProcessor__m_processMotionInput_1__pO = 0
end
func CommandFormInputProcessor__m_toString_0(this)
  CommandFormInputProcessor__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this)))) : exit func
  CommandFormInputProcessor__m_toString_0 = 0 : exit func
  CommandFormInputProcessor__m_toString_0 = 0
end
REM jstr jls_005908c20eca8e8f "Double Press"
REM jstr jls_cbe956c815982969 "processCommand"
REM jstr jls_d610b9d1aa21e080 " ScrollSelectionForm: "

