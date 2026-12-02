REM jpackage org.allbinary.input.automation.robot
REM jclass InputRobot extends Object implements InputRobotInterface
REM jfield InputRobot logUtil robot
REM jglobal InputRobot__sinit 0
REM jglobal InputRobot__sv_NAME 0
func InputRobot__sget_NAME()
  jv = InputRobot__clinit()
  InputRobot__sget_NAME = InputRobot__sv_NAME : exit func
  InputRobot__sget_NAME = 0
end
func InputRobot__sset_NAME(v)
  jv = InputRobot__clinit()
  InputRobot__sv_NAME = v
  InputRobot__sset_NAME = v : exit func
  InputRobot__sset_NAME = 0
end
func InputRobot__clinit()
  if (InputRobot__sinit <> 0) then InputRobot__clinit = 0 : exit func
  InputRobot__sinit = 1
  jv = Object__clinit()
  InputRobot__sv_NAME = jr_str(jls_769a931efa71dd0c)
  InputRobot__clinit = 0 : exit func
  InputRobot__clinit = 0
end
func InputRobot__initFields(this)
  jv = InputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputRobot__initFields = 0 : exit func
  InputRobot__initFields = 0 : exit func
  InputRobot__initFields = 0
end
func InputRobot__init_1(this, p_graphicsDevice)
  local l_graphicsDevice
  l_graphicsDevice = p_graphicsDevice
  jv = Object__init_0(this)
  if (jexc <> 0) then InputRobot__init_1 = 0 : exit func
  jv = InputRobot__initFields(this)
  jv = InputRobot__uset_robot(this, Robot__new_1(l_graphicsDevice))
  if (jexc <> 0) then InputRobot__init_1 = 0 : exit func
  InputRobot__init_1 = 0 : exit func
  InputRobot__init_1 = 0
end
func InputRobot__new_1(p_graphicsDevice)
  local this
  jv = InputRobot__clinit()
  this = jnew(jcid_InputRobot, jsize_InputRobot)
  jv = InputRobot__init_1(this, p_graphicsDevice)
  if (jexc <> 0) then InputRobot__new_1 = 0 : exit func
  InputRobot__new_1 = this : exit func
  InputRobot__new_1 = 0
end
func InputRobot__m_getName_0(this)
  InputRobot__m_getName_0 = InputRobot__sget_NAME() : exit func
  InputRobot__m_getName_0 = 0 : exit func
  InputRobot__m_getName_0 = 0
end
func InputRobot__m_getHelpSet_0(this)
  InputRobot__m_getHelpSet_0 = 0 : exit func
  InputRobot__m_getHelpSet_0 = 0 : exit func
  InputRobot__m_getHelpSet_0 = 0
end
func InputRobot__m_getMousePoint_0(this)
  local l_point
  l_point = jm_getLocation_0(MouseInfo__s_getPointerInfo_0())
  if (jexc <> 0) then InputRobot__m_getMousePoint_0 = 0 : exit func
  InputRobot__m_getMousePoint_0 = l_point : exit func
  InputRobot__m_getMousePoint_0 = 0 : exit func
  InputRobot__m_getMousePoint_0 = 0
end
func InputRobot__m_mouseMoveToTarget_3__pOOO(this, p_rectangle, p_x, p_y)
  local l_rectangle, l_x, l_y, l_point, l_message
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  l_point = PointHelper__s_getCenterPoint_1__hO(l_rectangle)
  if (jexc <> 0) then InputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  jv = jm_mouseMove_2__hUU(InputRobot__uget_robot(this), jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
  if (jexc <> 0) then InputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c541dc0c28290150)), jgetf_x(l_point)), jr_str(jls_124b91c92029e836)), jgetf_y(l_point)), jr_str(jls_93ba7cbdeaa9bb10)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_rectangle)))
  if (jexc <> 0) then InputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  jv = jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str(jls_50020616f62c20a9))
  if (jexc <> 0) then InputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  InputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  InputRobot__m_mouseMoveToTarget_3__pOOO = 0
end
func InputRobot__m_mouseMove_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
  if (jexc <> 0) then InputRobot__m_mouseMove_1__pO = 0 : exit func
  InputRobot__m_mouseMove_1__pO = 0 : exit func
  InputRobot__m_mouseMove_1__pO = 0
end
func InputRobot__m_mouseMove_2__pII(this, p_x, p_y)
  local l_x, l_y, l_message
  l_x = p_x
  l_y = p_y
  jv = jm_mouseMove_2__hII(InputRobot__uget_robot(this), l_x, l_y)
  if (jexc <> 0) then InputRobot__m_mouseMove_2__pII = 0 : exit func
  l_message = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c541dc0c28290150)), l_x), jr_str(jls_124b91c92029e836)), l_y))
  if (jexc <> 0) then InputRobot__m_mouseMove_2__pII = 0 : exit func
  jv = jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str(jls_98ca9f3370b92010))
  if (jexc <> 0) then InputRobot__m_mouseMove_2__pII = 0 : exit func
  InputRobot__m_mouseMove_2__pII = 0 : exit func
  InputRobot__m_mouseMove_2__pII = 0
end
func InputRobot__m_mouseMoveToTarget_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0)
  if (jexc <> 0) then InputRobot__m_mouseMoveToTarget_1__pO = 0 : exit func
  InputRobot__m_mouseMoveToTarget_1__pO = 0 : exit func
  InputRobot__m_mouseMoveToTarget_1__pO = 0
end
func InputRobot__m_createScreenCapture_1__pO(this, p_screenRect)
  local l_screenRect
  l_screenRect = p_screenRect
  InputRobot__m_createScreenCapture_1__pO = jm_createScreenCapture_1__hO(InputRobot__uget_robot(this), l_screenRect) : exit func
  InputRobot__m_createScreenCapture_1__pO = 0 : exit func
  InputRobot__m_createScreenCapture_1__pO = 0
end
func InputRobot__m_delay_1__pO(this, p_ms)
  local l_ms
  l_ms = p_ms
  jv = jm_delay_1__hO(InputRobot__uget_robot(this), l_ms)
  if (jexc <> 0) then InputRobot__m_delay_1__pO = 0 : exit func
  InputRobot__m_delay_1__pO = 0 : exit func
  InputRobot__m_delay_1__pO = 0
end
func InputRobot__m_getAutoDelay_0(this)
  InputRobot__m_getAutoDelay_0 = jm_getAutoDelay_0(InputRobot__uget_robot(this)) : exit func
  InputRobot__m_getAutoDelay_0 = 0 : exit func
  InputRobot__m_getAutoDelay_0 = 0
end
func InputRobot__m_getPixelColor_2__pOO(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  InputRobot__m_getPixelColor_2__pOO = jm_getPixelColor_2__hOO(InputRobot__uget_robot(this), l_x, l_y) : exit func
  InputRobot__m_getPixelColor_2__pOO = 0 : exit func
  InputRobot__m_getPixelColor_2__pOO = 0
end
func InputRobot__m_isAutoWaitForIdle_0(this)
  InputRobot__m_isAutoWaitForIdle_0 = jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this)) : exit func
  InputRobot__m_isAutoWaitForIdle_0 = 0 : exit func
  InputRobot__m_isAutoWaitForIdle_0 = 0
end
func InputRobot__m_keyPress_1__pO(this, p_keycode)
  local l_keycode
  l_keycode = p_keycode
  jv = jm_keyPress_1__hO(InputRobot__uget_robot(this), l_keycode)
  if (jexc <> 0) then InputRobot__m_keyPress_1__pO = 0 : exit func
  InputRobot__m_keyPress_1__pO = 0 : exit func
  InputRobot__m_keyPress_1__pO = 0
end
func InputRobot__m_keyRelease_1__pO(this, p_keycode)
  local l_keycode
  l_keycode = p_keycode
  jv = jm_keyRelease_1__hO(InputRobot__uget_robot(this), l_keycode)
  if (jexc <> 0) then InputRobot__m_keyRelease_1__pO = 0 : exit func
  InputRobot__m_keyRelease_1__pO = 0 : exit func
  InputRobot__m_keyRelease_1__pO = 0
end
func InputRobot__m_mouseMove_2__pOO(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jm_mouseMove_2__hOO(InputRobot__uget_robot(this), l_x, l_y)
  if (jexc <> 0) then InputRobot__m_mouseMove_2__pOO = 0 : exit func
  InputRobot__m_mouseMove_2__pOO = 0 : exit func
  InputRobot__m_mouseMove_2__pOO = 0
end
func InputRobot__m_mousePress_1__pO(this, p_buttons)
  local l_buttons
  l_buttons = p_buttons
  jv = jm_mousePress_1__hO(InputRobot__uget_robot(this), l_buttons)
  if (jexc <> 0) then InputRobot__m_mousePress_1__pO = 0 : exit func
  InputRobot__m_mousePress_1__pO = 0 : exit func
  InputRobot__m_mousePress_1__pO = 0
end
func InputRobot__m_mouseRelease_1__pO(this, p_buttons)
  local l_buttons
  l_buttons = p_buttons
  jv = jm_mouseRelease_1__hO(InputRobot__uget_robot(this), l_buttons)
  if (jexc <> 0) then InputRobot__m_mouseRelease_1__pO = 0 : exit func
  InputRobot__m_mouseRelease_1__pO = 0 : exit func
  InputRobot__m_mouseRelease_1__pO = 0
end
func InputRobot__m_mouseWheel_1__pO(this, p_wheelAmt)
  local l_wheelAmt
  l_wheelAmt = p_wheelAmt
  jv = jm_mouseWheel_1__hO(InputRobot__uget_robot(this), l_wheelAmt)
  if (jexc <> 0) then InputRobot__m_mouseWheel_1__pO = 0 : exit func
  InputRobot__m_mouseWheel_1__pO = 0 : exit func
  InputRobot__m_mouseWheel_1__pO = 0
end
func InputRobot__m_setAutoDelay_1__pO(this, p_ms)
  local l_ms
  l_ms = p_ms
  jv = jm_setAutoDelay_1__hO(InputRobot__uget_robot(this), l_ms)
  if (jexc <> 0) then InputRobot__m_setAutoDelay_1__pO = 0 : exit func
  InputRobot__m_setAutoDelay_1__pO = 0 : exit func
  InputRobot__m_setAutoDelay_1__pO = 0
end
func InputRobot__m_setAutoWaitForIdle_1__pZ(this, p_isOn)
  local l_isOn
  l_isOn = p_isOn
  jv = jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this), l_isOn)
  if (jexc <> 0) then InputRobot__m_setAutoWaitForIdle_1__pZ = 0 : exit func
  InputRobot__m_setAutoWaitForIdle_1__pZ = 0 : exit func
  InputRobot__m_setAutoWaitForIdle_1__pZ = 0
end
func InputRobot__m_toString_0(this)
  InputRobot__m_toString_0 = jm_toString_0(InputRobot__uget_robot(this)) : exit func
  InputRobot__m_toString_0 = 0 : exit func
  InputRobot__m_toString_0 = 0
end
func InputRobot__m_waitForIdle_0(this)
  jv = jm_waitForIdle_0(InputRobot__uget_robot(this))
  if (jexc <> 0) then InputRobot__m_waitForIdle_0 = 0 : exit func
  InputRobot__m_waitForIdle_0 = 0 : exit func
  InputRobot__m_waitForIdle_0 = 0
end
func InputRobot__m_on_0(this)
  InputRobot__m_on_0 = 0 : exit func
  InputRobot__m_on_0 = 0
end
func InputRobot__m_off_0(this)
  InputRobot__m_off_0 = 0 : exit func
  InputRobot__m_off_0 = 0
end
REM jstr jls_124b91c92029e836 " y: "
REM jstr jls_50020616f62c20a9 "moveMouseToTarget"
REM jstr jls_769a931efa71dd0c "Java Robot"
REM jstr jls_93ba7cbdeaa9bb10 " in the middle of: "
REM jstr jls_98ca9f3370b92010 "moveMouse"
REM jstr jls_c541dc0c28290150 "Moved Mouse To: x: "

