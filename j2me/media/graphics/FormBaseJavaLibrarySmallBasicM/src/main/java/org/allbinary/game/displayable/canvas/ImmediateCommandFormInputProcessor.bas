REM jpackage org.allbinary.game.displayable.canvas
REM jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
REM jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
REM jglobal ImmediateCommandFormInputProcessor__sinit 0
func ImmediateCommandFormInputProcessor__clinit()
  if (ImmediateCommandFormInputProcessor__sinit <> 0) then ImmediateCommandFormInputProcessor__clinit = 0 : exit func
  ImmediateCommandFormInputProcessor__sinit = 1
  jv = CommandFormInputProcessor__clinit()
  ImmediateCommandFormInputProcessor__clinit = 0 : exit func
  ImmediateCommandFormInputProcessor__clinit = 0
end
func ImmediateCommandFormInputProcessor__initFields(this)
  jv = ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25))
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__initFields = 0 : exit func
  ImmediateCommandFormInputProcessor__initFields = 0 : exit func
  ImmediateCommandFormInputProcessor__initFields = 0
end
func ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
  local l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCommandCanvas = p_gameCommandCanvas
  l_form = p_form
  jv = CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__init_4 = 0 : exit func
  jv = ImmediateCommandFormInputProcessor__initFields(this)
  jv = ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas)
  ImmediateCommandFormInputProcessor__init_4 = 0 : exit func
  ImmediateCommandFormInputProcessor__init_4 = 0
end
func ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
  local this
  jv = ImmediateCommandFormInputProcessor__clinit()
  this = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
  jv = ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__new_4 = 0 : exit func
  ImmediateCommandFormInputProcessor__new_4 = this : exit func
  ImmediateCommandFormInputProcessor__new_4 = 0
end
func ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent, l_e
  l_gameKeyEvent = p_gameKeyEvent
  while 1
    jv = CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO(this, l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
      jv = jm_processInputList_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO = 0
end
func ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent, l_e
  l_gameKeyEvent = p_gameKeyEvent
  while 1
    jv = CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO(this, l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
      jv = jm_processInputList_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO = 0
end
func ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent, l_e
  l_gameKeyEvent = p_gameKeyEvent
  while 1
    jv = CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO(this, l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
      jv = jm_processInputList_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO = 0
end
func ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent, l_e
  l_motionGestureEvent = p_motionGestureEvent
  while 1
    jv = CommandFormInputProcessor__m_onMotionGestureEvent_1__hO(this, l_motionGestureEvent)
    if (jexc <> 0) then exit loop
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) <> 0) then
      jv = jm_processInputList_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str(jls_570fff28a163312d), l_e)
    if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO = 0 : exit func
  ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO = 0
end
REM jstr jls_570fff28a163312d "onMotionGestureEvent"

