REM jpackage org.allbinary.game.displayable.canvas
REM jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
REM jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
REM jglobal PopupMenuInputProcessor__sinit 0
func PopupMenuInputProcessor__clinit()
  if (PopupMenuInputProcessor__sinit <> 0) then PopupMenuInputProcessor__clinit = 0 : exit func
  PopupMenuInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  PopupMenuInputProcessor__clinit = 0 : exit func
  PopupMenuInputProcessor__clinit = 0
end
func PopupMenuInputProcessor__initFields(this)
  jv = PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc <> 0) then PopupMenuInputProcessor__initFields = 0 : exit func
  jv = PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120)
  if (jexc <> 0) then PopupMenuInputProcessor__initFields = 0 : exit func
  jv = PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
  if (jexc <> 0) then PopupMenuInputProcessor__initFields = 0 : exit func
  PopupMenuInputProcessor__initFields = 0 : exit func
  PopupMenuInputProcessor__initFields = 0
end
func PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
  local l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_rectangle
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  l_rectangle = p_rectangle
  jv = BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
  if (jexc <> 0) then PopupMenuInputProcessor__init_4 = 0 : exit func
  jv = PopupMenuInputProcessor__initFields(this)
  jv = PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
  PopupMenuInputProcessor__init_4 = 0 : exit func
  PopupMenuInputProcessor__init_4 = 0
end
func PopupMenuInputProcessor__new_4(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
  local this
  jv = PopupMenuInputProcessor__clinit()
  this = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
  jv = PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
  if (jexc <> 0) then PopupMenuInputProcessor__new_4 = 0 : exit func
  PopupMenuInputProcessor__new_4 = this : exit func
  PopupMenuInputProcessor__new_4 = 0
end
func PopupMenuInputProcessor__m_init_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
  PopupMenuInputProcessor__m_init_1__pO = 0 : exit func
  PopupMenuInputProcessor__m_init_1__pO = 0
end
func PopupMenuInputProcessor__m_processInput_1__pI(this, p_key)
  local l_key, l_gameCanvas
  l_key = p_key
  if ((l_key = Canvas__sget_KEY_STAR()) <> 0) then
    l_gameCanvas = jm_getCanvas_0(this)
    if (jexc <> 0) then PopupMenuInputProcessor__m_processInput_1__pI = 0 : exit func
    jv = jm_toggleMenu_0(l_gameCanvas)
    if (jexc <> 0) then PopupMenuInputProcessor__m_processInput_1__pI = 0 : exit func
    PopupMenuInputProcessor__m_processInput_1__pI = 1 : exit func
  endif
  PopupMenuInputProcessor__m_processInput_1__pI = 0 : exit func
  PopupMenuInputProcessor__m_processInput_1__pI = 0 : exit func
  PopupMenuInputProcessor__m_processInput_1__pI = 0
end
func PopupMenuInputProcessor__m_processInputList_0(this)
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
      if ((l_gameKeyEvent <> 0) <> 0) then
        l_key = jm_getKey_0(l_gameKeyEvent)
        if (jexc <> 0) then exit loop
        if ((jm_processInput_1__hI(this, l_key) = 1) <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(this)
    if (jexc <> 0) then exit loop
    if ((((l_size > 0) <> 0) or ((l_motionInputsIndex >= 0) <> 0)) <> 0) then
      PopupMenuInputProcessor__m_processInputList_0 = 1 : exit func
    else
      PopupMenuInputProcessor__m_processInputList_0 = (-1) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
    if (jexc <> 0) then PopupMenuInputProcessor__m_processInputList_0 = 0 : exit func
    PopupMenuInputProcessor__m_processInputList_0 = (-1) : exit func
  endif
  if (jexc <> 0) then PopupMenuInputProcessor__m_processInputList_0 = 0 : exit func
  PopupMenuInputProcessor__m_processInputList_0 = 0 : exit func
  PopupMenuInputProcessor__m_processInputList_0 = 0
end
func PopupMenuInputProcessor__m_processMotionInputs_0(this)
  local l_lastIndex, l_motionGestureEvent
  l_lastIndex = ((((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInputs_0 = 0 : exit func
  if ((l_lastIndex >= 0) <> 0) then
    l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
    if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInputs_0 = 0 : exit func
    jv = jm_processMotionInput_1__hO(this, l_motionGestureEvent)
    if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInputs_0 = 0 : exit func
  endif
  jv = jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
  if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInputs_0 = 0 : exit func
  PopupMenuInputProcessor__m_processMotionInputs_0 = l_lastIndex : exit func
  PopupMenuInputProcessor__m_processMotionInputs_0 = 0 : exit func
  PopupMenuInputProcessor__m_processMotionInputs_0 = 0
end
func PopupMenuInputProcessor__m_processMotionInput_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent, l_touchMotionGestureFactory, l_motionGestureInput, l_point, l_rectPoint, l_gameCanvas
  l_motionGestureEvent = p_motionGestureEvent
  if ((l_motionGestureEvent = 0) <> 0) then
    jv = jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str(jls_b5dbd1c443155595), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
    if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
    PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  endif
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
  if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  if ((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) <> 0) then
    l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
    if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
    l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
    if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
    if (jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ((((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point)) <> 0) then
      if (jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)) <> 0) then
        l_gameCanvas = jm_getCanvas_0(this)
        if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
        jv = jm_toggleMenu_0(l_gameCanvas)
        if (jexc <> 0) then PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
      endif
    endif
  endif
  PopupMenuInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  PopupMenuInputProcessor__m_processMotionInput_1__pO = 0
end
REM jstr jls_b5dbd1c443155595 "Exception: Bug"

