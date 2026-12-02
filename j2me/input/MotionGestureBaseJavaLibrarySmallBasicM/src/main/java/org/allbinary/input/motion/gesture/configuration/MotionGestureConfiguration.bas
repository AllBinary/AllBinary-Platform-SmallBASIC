REM jpackage org.allbinary.input.motion.gesture.configuration
REM jclass MotionGestureConfiguration extends Object
REM jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
REM jglobal MotionGestureConfiguration__sinit 0
func MotionGestureConfiguration__clinit()
  if (MotionGestureConfiguration__sinit <> 0) then MotionGestureConfiguration__clinit = 0 : exit func
  MotionGestureConfiguration__sinit = 1
  jv = Object__clinit()
  MotionGestureConfiguration__clinit = 0 : exit func
  MotionGestureConfiguration__clinit = 0
end
func MotionGestureConfiguration__initFields(this)
  jv = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1)
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_diagonalTolerance(this, 7)
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_minimumMotionGesture(this, 9)
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_executingActions(this, 1)
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_mouseButtonMask(this, 0)
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  jv = MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MotionGestureConfiguration__initFields = 0 : exit func
  MotionGestureConfiguration__initFields = 0 : exit func
  MotionGestureConfiguration__initFields = 0
end
func MotionGestureConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionGestureConfiguration__init_0 = 0 : exit func
  jv = MotionGestureConfiguration__initFields(this)
  MotionGestureConfiguration__init_0 = 0 : exit func
  MotionGestureConfiguration__init_0 = 0
end
func MotionGestureConfiguration__new_0()
  local this
  jv = MotionGestureConfiguration__clinit()
  this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
  jv = MotionGestureConfiguration__init_0(this)
  if (jexc <> 0) then MotionGestureConfiguration__new_0 = 0 : exit func
  MotionGestureConfiguration__new_0 = this : exit func
  MotionGestureConfiguration__new_0 = 0
end
func MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(this, p_list, p_commandAction)
  local l_list, l_commandAction
  l_list = p_list
  l_commandAction = p_commandAction
  jv = jm_add_1__hO(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
  if (jexc <> 0) then MotionGestureConfiguration__m_addMotionGestureAction_2__pOO = 0 : exit func
  MotionGestureConfiguration__m_addMotionGestureAction_2__pOO = 0 : exit func
  MotionGestureConfiguration__m_addMotionGestureAction_2__pOO = 0
end
func MotionGestureConfiguration__m_clearMotionGestureAction_0(this)
  jv = jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this))
  if (jexc <> 0) then MotionGestureConfiguration__m_clearMotionGestureAction_0 = 0 : exit func
  MotionGestureConfiguration__m_clearMotionGestureAction_0 = 0 : exit func
  MotionGestureConfiguration__m_clearMotionGestureAction_0 = 0
end
func MotionGestureConfiguration__m_getAssociateCommandActionsList_0(this)
  MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = MotionGestureConfiguration__uget_activeCommands(this) : exit func
  MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = 0 : exit func
  MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = 0
end
func MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this)
  MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this) : exit func
  MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = 0 : exit func
  MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = 0
end
func MotionGestureConfiguration__m_isExecutingActionsAllowed_0(this)
  MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = MotionGestureConfiguration__uget_executingActions(this) : exit func
  MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = 0 : exit func
  MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = 0
end
func MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this, p_executingActionAllowed)
  local l_executingActionAllowed
  l_executingActionAllowed = p_executingActionAllowed
  jv = MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed)
  MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ = 0 : exit func
  MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ = 0
end
func MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this, p_diagonalMotionGestureAllowed)
  local l_diagonalMotionGestureAllowed
  l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed
  jv = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed)
  MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ = 0 : exit func
  MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ = 0
end
func MotionGestureConfiguration__m_getDiagonalTolerance_0(this)
  MotionGestureConfiguration__m_getDiagonalTolerance_0 = MotionGestureConfiguration__uget_diagonalTolerance(this) : exit func
  MotionGestureConfiguration__m_getDiagonalTolerance_0 = 0 : exit func
  MotionGestureConfiguration__m_getDiagonalTolerance_0 = 0
end
func MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this, p_diagonalTolerance)
  local l_diagonalTolerance
  l_diagonalTolerance = p_diagonalTolerance
  jv = MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance)
  MotionGestureConfiguration__m_setDiagonalTolerance_1__pI = 0 : exit func
  MotionGestureConfiguration__m_setDiagonalTolerance_1__pI = 0
end
func MotionGestureConfiguration__m_getMinimumMotionGesture_0(this)
  MotionGestureConfiguration__m_getMinimumMotionGesture_0 = MotionGestureConfiguration__uget_minimumMotionGesture(this) : exit func
  MotionGestureConfiguration__m_getMinimumMotionGesture_0 = 0 : exit func
  MotionGestureConfiguration__m_getMinimumMotionGesture_0 = 0
end
func MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this, p_minimumMotionGesture)
  local l_minimumMotionGesture
  l_minimumMotionGesture = p_minimumMotionGesture
  jv = MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture)
  MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI = 0 : exit func
  MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI = 0
end
func MotionGestureConfiguration__m_getButton_0(this)
  MotionGestureConfiguration__m_getButton_0 = MotionGestureConfiguration__uget_button(this) : exit func
  MotionGestureConfiguration__m_getButton_0 = 0 : exit func
  MotionGestureConfiguration__m_getButton_0 = 0
end
func MotionGestureConfiguration__m_setButton_1__pS(this, p_button)
  local l_button
  l_button = p_button
  jv = MotionGestureConfiguration__uset_button(this, l_button)
  MotionGestureConfiguration__m_setButton_1__pS = 0 : exit func
  MotionGestureConfiguration__m_setButton_1__pS = 0
end
func MotionGestureConfiguration__m_getColor_0(this)
  MotionGestureConfiguration__m_getColor_0 = MotionGestureConfiguration__uget_color(this) : exit func
  MotionGestureConfiguration__m_getColor_0 = 0 : exit func
  MotionGestureConfiguration__m_getColor_0 = 0
end
func MotionGestureConfiguration__m_setColor_1__pO(this, p_color)
  local l_color
  l_color = p_color
  jv = MotionGestureConfiguration__uset_color(this, l_color)
  MotionGestureConfiguration__m_setColor_1__pO = 0 : exit func
  MotionGestureConfiguration__m_setColor_1__pO = 0
end
func MotionGestureConfiguration__m_getMouseButtonMask_0(this)
  MotionGestureConfiguration__m_getMouseButtonMask_0 = MotionGestureConfiguration__uget_mouseButtonMask(this) : exit func
  MotionGestureConfiguration__m_getMouseButtonMask_0 = 0 : exit func
  MotionGestureConfiguration__m_getMouseButtonMask_0 = 0
end
func MotionGestureConfiguration__m_setMouseButtonMask_1__pI(this, p_mouseButtonMask)
  local l_mouseButtonMask
  l_mouseButtonMask = p_mouseButtonMask
  jv = MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask)
  MotionGestureConfiguration__m_setMouseButtonMask_1__pI = 0 : exit func
  MotionGestureConfiguration__m_setMouseButtonMask_1__pI = 0
end

