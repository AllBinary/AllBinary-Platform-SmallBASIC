REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonRecognizer extends Object
REM jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
REM jglobal TouchButtonRecognizer__sinit 0
func TouchButtonRecognizer__clinit()
  if (TouchButtonRecognizer__sinit <> 0) then TouchButtonRecognizer__clinit = 0 : exit func
  TouchButtonRecognizer__sinit = 1
  jv = Object__clinit()
  TouchButtonRecognizer__clinit = 0 : exit func
  TouchButtonRecognizer__clinit = 0
end
func TouchButtonRecognizer__initFields(this)
  jv = TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButtonRecognizer__initFields = 0 : exit func
  jv = TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButtonRecognizer__initFields = 0 : exit func
  jv = TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then TouchButtonRecognizer__initFields = 0 : exit func
  jv = TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then TouchButtonRecognizer__initFields = 0 : exit func
  jv = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonRecognizer__initFields = 0 : exit func
  jv = TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
  if (jexc <> 0) then TouchButtonRecognizer__initFields = 0 : exit func
  TouchButtonRecognizer__initFields = 0 : exit func
  TouchButtonRecognizer__initFields = 0
end
func TouchButtonRecognizer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonRecognizer__init_0 = 0 : exit func
  jv = TouchButtonRecognizer__initFields(this)
  if (jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()) <> 0) then
    jv = TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this))
    if (jexc <> 0) then TouchButtonRecognizer__init_0 = 0 : exit func
  else
    jv = TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this))
    if (jexc <> 0) then TouchButtonRecognizer__init_0 = 0 : exit func
  endif
  TouchButtonRecognizer__init_0 = 0 : exit func
  TouchButtonRecognizer__init_0 = 0
end
func TouchButtonRecognizer__new_0()
  local this
  jv = TouchButtonRecognizer__clinit()
  this = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
  jv = TouchButtonRecognizer__init_0(this)
  if (jexc <> 0) then TouchButtonRecognizer__new_0 = 0 : exit func
  TouchButtonRecognizer__new_0 = this : exit func
  TouchButtonRecognizer__new_0 = 0
end
func TouchButtonRecognizer__m_processRelease_2__pOI(this, p_touchButtonInput, p_deviceId)
  local l_touchButtonInput, l_deviceId, l_gameKeyEvent
  l_touchButtonInput = p_touchButtonInput
  l_deviceId = p_deviceId
  jv = jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
  if (jexc <> 0) then TouchButtonRecognizer__m_processRelease_2__pOI = 0 : exit func
  l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
  if (jexc <> 0) then TouchButtonRecognizer__m_processRelease_2__pOI = 0 : exit func
  jv = jm_fireEvent_1__hO(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
  if (jexc <> 0) then TouchButtonRecognizer__m_processRelease_2__pOI = 0 : exit func
  jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
  if (jexc <> 0) then TouchButtonRecognizer__m_processRelease_2__pOI = 0 : exit func
  jv = jm_remove_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
  if (jexc <> 0) then TouchButtonRecognizer__m_processRelease_2__pOI = 0 : exit func
  TouchButtonRecognizer__m_processRelease_2__pOI = 0 : exit func
  TouchButtonRecognizer__m_processRelease_2__pOI = 0
end
func TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this, p_x, p_y, p_deviceId)
  local l_x, l_y, l_deviceId, l_touchButtonInput, l_list, l_rectangle, l_point, l_touchButton, l_index, jfirst_n0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this)
  if (jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) <> 0) then
    jv = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    if (jexc <> 0) then TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0 : exit func
    jv = jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId)
    if (jexc <> 0) then TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0 : exit func
    TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 1 : exit func
  else
    l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
    if (jexc <> 0) then TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0 : exit func
    l_rectangle = 0
    l_point = 0
    l_touchButton = 0
    l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc <> 0) then exit loop
      l_rectangle = jm_getRectangle_0(l_touchButton)
      if (jexc <> 0) then exit loop
      l_point = jm_getPoint_0(l_rectangle)
      if (jexc <> 0) then exit loop
      if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) <> 0) then
        l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
        if (jexc <> 0) then exit loop
        jv = jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId)
        if (jexc <> 0) then exit loop
        TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 1 : exit func
      endif
    wend
    if (jexc <> 0) then TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0 : exit func
  endif
  TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0 : exit func
  TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0 : exit func
  TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
end
func TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this, p_x, p_y, p_deviceId)
  local l_x, l_y, l_deviceId, l_list, l_rectangle, l_point, l_touchButton, l_touchButtonInput, l_gameKeyEvent, l_index, jfirst_n0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
  if (jexc <> 0) then TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0 : exit func
  l_rectangle = 0
  l_point = 0
  l_touchButton = 0
  l_touchButtonInput = 0
  l_gameKeyEvent = 0
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    l_rectangle = jm_getRectangle_0(l_touchButton)
    if (jexc <> 0) then exit loop
    l_point = jm_getPoint_0(l_rectangle)
    if (jexc <> 0) then exit loop
    if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) <> 0) then
      l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
      if (jexc <> 0) then exit loop
      if ((not (jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) <> 0)) <> 0) then
        jv = jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
        if (jexc <> 0) then exit loop
        jv = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput)
        jv = jm_add_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
        if (jexc <> 0) then exit loop
        l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
        if (jexc <> 0) then exit loop
        jv = jm_fireEvent_1__hO(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
        if (jexc <> 0) then exit loop
        jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
        if (jexc <> 0) then exit loop
      endif
      TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 1 : exit func
    endif
  wend
  if (jexc <> 0) then TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0 : exit func
  TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0 : exit func
  TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0 : exit func
  TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0
end

