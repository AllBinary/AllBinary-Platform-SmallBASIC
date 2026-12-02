REM jpackage org.allbinary.input.automation
REM jclass AbstractInputRobot extends Object
REM jfield AbstractInputRobot logUtil helpSet
REM jglobal AbstractInputRobot__sinit 0
func AbstractInputRobot__clinit()
  if (AbstractInputRobot__sinit <> 0) then AbstractInputRobot__clinit = 0 : exit func
  AbstractInputRobot__sinit = 1
  jv = Object__clinit()
  AbstractInputRobot__clinit = 0 : exit func
  AbstractInputRobot__clinit = 0
end
func AbstractInputRobot__initFields(this)
  jv = AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbstractInputRobot__initFields = 0 : exit func
  AbstractInputRobot__initFields = 0 : exit func
  AbstractInputRobot__initFields = 0
end
func AbstractInputRobot__init_1(this, p_helpSet)
  local l_helpSet
  l_helpSet = p_helpSet
  jv = Object__init_0(this)
  if (jexc <> 0) then AbstractInputRobot__init_1 = 0 : exit func
  jv = AbstractInputRobot__initFields(this)
  jv = jm_setHelpSet_1__hO(this, l_helpSet)
  if (jexc <> 0) then AbstractInputRobot__init_1 = 0 : exit func
  AbstractInputRobot__init_1 = 0 : exit func
  AbstractInputRobot__init_1 = 0
end
func AbstractInputRobot__new_1(p_helpSet)
  local this
  jv = AbstractInputRobot__clinit()
  this = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
  jv = AbstractInputRobot__init_1(this, p_helpSet)
  if (jexc <> 0) then AbstractInputRobot__new_1 = 0 : exit func
  AbstractInputRobot__new_1 = this : exit func
  AbstractInputRobot__new_1 = 0
end
func AbstractInputRobot__m_getHelpSet_0(this)
  AbstractInputRobot__m_getHelpSet_0 = AbstractInputRobot__uget_helpSet(this) : exit func
  AbstractInputRobot__m_getHelpSet_0 = 0 : exit func
  AbstractInputRobot__m_getHelpSet_0 = 0
end
func AbstractInputRobot__m_mouseMove_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
  if (jexc <> 0) then AbstractInputRobot__m_mouseMove_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_c541dc0c28290150), jr_strOfLong(jgetf_x(l_point))), jr_str(jls_124b91c92029e836)), jr_strOfLong(jgetf_y(l_point))), this, jr_str(jls_98ca9f3370b92010))
  if (jexc <> 0) then AbstractInputRobot__m_mouseMove_1__pO = 0 : exit func
  AbstractInputRobot__m_mouseMove_1__pO = 0 : exit func
  AbstractInputRobot__m_mouseMove_1__pO = 0
end
func AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(this, p_rectangle, p_x, p_y)
  local l_rectangle, l_x, l_y, l_point
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  l_point = PointHelper__s_getCenterPoint_1__hO(l_rectangle)
  if (jexc <> 0) then AbstractInputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  jv = jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
  if (jexc <> 0) then AbstractInputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  jv = jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c541dc0c28290150), jr_strOfLong(jgetf_x(l_point))), jr_str(jls_124b91c92029e836)), jr_strOfLong(jgetf_y(l_point))), jr_str(jls_93ba7cbdeaa9bb10)), jr_strOf(l_rectangle)), this, jr_str(jls_50020616f62c20a9))
  if (jexc <> 0) then AbstractInputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  AbstractInputRobot__m_mouseMoveToTarget_3__pOOO = 0 : exit func
  AbstractInputRobot__m_mouseMoveToTarget_3__pOOO = 0
end
func AbstractInputRobot__m_mouseMoveToTarget_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0)
  if (jexc <> 0) then AbstractInputRobot__m_mouseMoveToTarget_1__pO = 0 : exit func
  AbstractInputRobot__m_mouseMoveToTarget_1__pO = 0 : exit func
  AbstractInputRobot__m_mouseMoveToTarget_1__pO = 0
end
func AbstractInputRobot__m_mouseMove_2__pOO(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then AbstractInputRobot__m_mouseMove_2__pOO = 0 : exit func
  AbstractInputRobot__m_mouseMove_2__pOO = 0 : exit func
  AbstractInputRobot__m_mouseMove_2__pOO = 0
end
func AbstractInputRobot__m_setHelpSet_1__pO(this, p_helpSet)
  local l_helpSet
  l_helpSet = p_helpSet
  jv = AbstractInputRobot__uset_helpSet(this, l_helpSet)
  AbstractInputRobot__m_setHelpSet_1__pO = 0 : exit func
  AbstractInputRobot__m_setHelpSet_1__pO = 0
end
REM jstr jls_124b91c92029e836 " y: "
REM jstr jls_50020616f62c20a9 "moveMouseToTarget"
REM jstr jls_93ba7cbdeaa9bb10 " in the middle of: "
REM jstr jls_98ca9f3370b92010 "moveMouse"
REM jstr jls_c541dc0c28290150 "Moved Mouse To: x: "

