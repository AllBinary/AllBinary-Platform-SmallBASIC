REM jpackage org.allbinary.input.automation.robot
REM jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
REM jfield NullInputRobot logUtil
REM jglobal NullInputRobot__sinit 0
REM jglobal NullInputRobot__sv_LIBRARY_NAME 0
func NullInputRobot__sget_LIBRARY_NAME()
  jv = NullInputRobot__clinit()
  NullInputRobot__sget_LIBRARY_NAME = NullInputRobot__sv_LIBRARY_NAME : exit func
  NullInputRobot__sget_LIBRARY_NAME = 0
end
func NullInputRobot__sset_LIBRARY_NAME(v)
  jv = NullInputRobot__clinit()
  NullInputRobot__sv_LIBRARY_NAME = v
  NullInputRobot__sset_LIBRARY_NAME = v : exit func
  NullInputRobot__sset_LIBRARY_NAME = 0
end
REM jglobal NullInputRobot__sv_NAME 0
func NullInputRobot__sget_NAME()
  jv = NullInputRobot__clinit()
  NullInputRobot__sget_NAME = NullInputRobot__sv_NAME : exit func
  NullInputRobot__sget_NAME = 0
end
func NullInputRobot__sset_NAME(v)
  jv = NullInputRobot__clinit()
  NullInputRobot__sv_NAME = v
  NullInputRobot__sset_NAME = v : exit func
  NullInputRobot__sset_NAME = 0
end
func NullInputRobot__clinit()
  if (NullInputRobot__sinit <> 0) then NullInputRobot__clinit = 0 : exit func
  NullInputRobot__sinit = 1
  jv = AbstractInputRobot__clinit()
  NullInputRobot__sv_LIBRARY_NAME = jr_str(jls_37a6259cc0c1dae2)
  NullInputRobot__sv_NAME = jr_str(jls_6c3e226b4d4795d5)
  NullInputRobot__clinit = 0 : exit func
  NullInputRobot__clinit = 0
end
func NullInputRobot__initFields(this)
  jv = NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NullInputRobot__initFields = 0 : exit func
  NullInputRobot__initFields = 0 : exit func
  NullInputRobot__initFields = 0
end
func NullInputRobot__init_0(this)
  jv = AbstractInputRobot__init_1(this, 0)
  if (jexc <> 0) then NullInputRobot__init_0 = 0 : exit func
  jv = NullInputRobot__initFields(this)
  NullInputRobot__init_0 = 0 : exit func
  NullInputRobot__init_0 = 0
end
func NullInputRobot__new_0()
  local this
  jv = NullInputRobot__clinit()
  this = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
  jv = NullInputRobot__init_0(this)
  if (jexc <> 0) then NullInputRobot__new_0 = 0 : exit func
  NullInputRobot__new_0 = this : exit func
  NullInputRobot__new_0 = 0
end
func NullInputRobot__m_getName_0(this)
  NullInputRobot__m_getName_0 = NullInputRobot__sget_NAME() : exit func
  NullInputRobot__m_getName_0 = 0 : exit func
  NullInputRobot__m_getName_0 = 0
end
func NullInputRobot__m_getHelpSet_0(this)
  NullInputRobot__m_getHelpSet_0 = 0 : exit func
  NullInputRobot__m_getHelpSet_0 = 0 : exit func
  NullInputRobot__m_getHelpSet_0 = 0
end
func NullInputRobot__m_getMousePoint_0(this)
  NullInputRobot__m_getMousePoint_0 = PointFactory__s_getInstance_2__hII(0, 0) : exit func
  NullInputRobot__m_getMousePoint_0 = 0 : exit func
  NullInputRobot__m_getMousePoint_0 = 0
end
func NullInputRobot__m_keyPress_1__pO(this, p_keycode)
  local l_keycode
  l_keycode = p_keycode
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_ae8b85ac3f058559), jr_strOf(l_keycode)), this, jr_str(jls_e7c1d5132778479b))
  if (jexc <> 0) then NullInputRobot__m_keyPress_1__pO = 0 : exit func
  NullInputRobot__m_keyPress_1__pO = 0 : exit func
  NullInputRobot__m_keyPress_1__pO = 0
end
func NullInputRobot__m_keyRelease_1__pO(this, p_keycode)
  local l_keycode
  l_keycode = p_keycode
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_ae8b85ac3f058559), jr_strOf(l_keycode)), this, jr_str(jls_6afefac82769cffa))
  if (jexc <> 0) then NullInputRobot__m_keyRelease_1__pO = 0 : exit func
  NullInputRobot__m_keyRelease_1__pO = 0 : exit func
  NullInputRobot__m_keyRelease_1__pO = 0
end
func NullInputRobot__m_mouseMove_2__pOO(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3093698e6f5fccab), jr_strOf(l_x)), jr_str(jls_f26ed01a383b5408)), jr_strOf(l_y)), this, jr_str(jls_d58271514ad7ef35))
  if (jexc <> 0) then NullInputRobot__m_mouseMove_2__pOO = 0 : exit func
  NullInputRobot__m_mouseMove_2__pOO = 0 : exit func
  NullInputRobot__m_mouseMove_2__pOO = 0
end
func NullInputRobot__m_mousePress_1__pO(this, p_buttons)
  local l_buttons
  l_buttons = p_buttons
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_a86b295a09aba3a1), jr_strOf(l_buttons)), this, jr_str(jls_b61a2f596489b72c))
  if (jexc <> 0) then NullInputRobot__m_mousePress_1__pO = 0 : exit func
  NullInputRobot__m_mousePress_1__pO = 0 : exit func
  NullInputRobot__m_mousePress_1__pO = 0
end
func NullInputRobot__m_mouseRelease_1__pO(this, p_buttons)
  local l_buttons
  l_buttons = p_buttons
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_a86b295a09aba3a1), jr_strOf(l_buttons)), this, jr_str(jls_3712371eaec5eba2))
  if (jexc <> 0) then NullInputRobot__m_mouseRelease_1__pO = 0 : exit func
  NullInputRobot__m_mouseRelease_1__pO = 0 : exit func
  NullInputRobot__m_mouseRelease_1__pO = 0
end
func NullInputRobot__m_createScreenCapture_1__pO(this, p_screenRect)
  local l_screenRect
  l_screenRect = p_screenRect
  NullInputRobot__m_createScreenCapture_1__pO = 0 : exit func
  NullInputRobot__m_createScreenCapture_1__pO = 0 : exit func
  NullInputRobot__m_createScreenCapture_1__pO = 0
end
func NullInputRobot__m_delay_1__pO(this, p_ms)
  local l_ms
  l_ms = p_ms
  NullInputRobot__m_delay_1__pO = 0 : exit func
  NullInputRobot__m_delay_1__pO = 0
end
func NullInputRobot__m_getAutoDelay_0(this)
  NullInputRobot__m_getAutoDelay_0 = (-1) : exit func
  NullInputRobot__m_getAutoDelay_0 = 0 : exit func
  NullInputRobot__m_getAutoDelay_0 = 0
end
func NullInputRobot__m_getPixelColor_2__pOO(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  NullInputRobot__m_getPixelColor_2__pOO = 0 : exit func
  NullInputRobot__m_getPixelColor_2__pOO = 0 : exit func
  NullInputRobot__m_getPixelColor_2__pOO = 0
end
func NullInputRobot__m_isAutoWaitForIdle_0(this)
  NullInputRobot__m_isAutoWaitForIdle_0 = 0 : exit func
  NullInputRobot__m_isAutoWaitForIdle_0 = 0 : exit func
  NullInputRobot__m_isAutoWaitForIdle_0 = 0
end
func NullInputRobot__m_mouseWheel_1__pO(this, p_wheelAmt)
  local l_wheelAmt
  l_wheelAmt = p_wheelAmt
  NullInputRobot__m_mouseWheel_1__pO = 0 : exit func
  NullInputRobot__m_mouseWheel_1__pO = 0
end
func NullInputRobot__m_setAutoDelay_1__pO(this, p_ms)
  local l_ms
  l_ms = p_ms
  NullInputRobot__m_setAutoDelay_1__pO = 0 : exit func
  NullInputRobot__m_setAutoDelay_1__pO = 0
end
func NullInputRobot__m_setAutoWaitForIdle_1__pZ(this, p_isOn)
  local l_isOn
  l_isOn = p_isOn
  NullInputRobot__m_setAutoWaitForIdle_1__pZ = 0 : exit func
  NullInputRobot__m_setAutoWaitForIdle_1__pZ = 0
end
func NullInputRobot__m_toString_0(this)
  NullInputRobot__m_toString_0 = jr_str(jls_b8651eb33fd1300f) : exit func
  NullInputRobot__m_toString_0 = 0 : exit func
  NullInputRobot__m_toString_0 = 0
end
func NullInputRobot__m_waitForIdle_0(this)
  NullInputRobot__m_waitForIdle_0 = 0 : exit func
  NullInputRobot__m_waitForIdle_0 = 0
end
func NullInputRobot__m_mouseMove_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = AbstractInputRobot__m_mouseMove_1__hO(this, l_point)
  if (jexc <> 0) then NullInputRobot__m_mouseMove_1__pO = 0 : exit func
  NullInputRobot__m_mouseMove_1__pO = 0 : exit func
  NullInputRobot__m_mouseMove_1__pO = 0
end
func NullInputRobot__m_mouseMoveToTarget_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = AbstractInputRobot__m_mouseMoveToTarget_1__hO(this, l_rectangle)
  if (jexc <> 0) then NullInputRobot__m_mouseMoveToTarget_1__pO = 0 : exit func
  NullInputRobot__m_mouseMoveToTarget_1__pO = 0 : exit func
  NullInputRobot__m_mouseMoveToTarget_1__pO = 0
end
func NullInputRobot__m_mouseMoveToTarget_3__pOOO(this, p_rectangle, p_x, p_y)
  local l_rectangle, l_x, l_y
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jv = AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this, l_rectangle, l_x, l_y)
  if (jexc <> 0) then NullInputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  NullInputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  NullInputRobot__m_mouseMoveToTarget_3__pOOO = 0
end
REM jstr jls_3093698e6f5fccab "X: "
REM jstr jls_3712371eaec5eba2 "mouseRelease"
REM jstr jls_37a6259cc0c1dae2 "null"
REM jstr jls_6afefac82769cffa "keyRelease"
REM jstr jls_6c3e226b4d4795d5 "NULL"
REM jstr jls_a86b295a09aba3a1 "Buttons: "
REM jstr jls_ae8b85ac3f058559 "KeyCode: "
REM jstr jls_b61a2f596489b72c "mousePress"
REM jstr jls_b8651eb33fd1300f "DirectXWindowsInputRobot"
REM jstr jls_d58271514ad7ef35 "mouseMove"
REM jstr jls_e7c1d5132778479b "keyPress"
REM jstr jls_f26ed01a383b5408 " Y: "

