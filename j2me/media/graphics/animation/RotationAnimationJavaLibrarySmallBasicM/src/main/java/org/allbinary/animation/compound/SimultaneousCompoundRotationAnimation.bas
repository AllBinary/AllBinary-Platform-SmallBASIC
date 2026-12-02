REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
REM jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
REM jglobal SimultaneousCompoundRotationAnimation__sinit 0
func SimultaneousCompoundRotationAnimation__clinit()
  if (SimultaneousCompoundRotationAnimation__sinit <> 0) then SimultaneousCompoundRotationAnimation__clinit = 0 : exit func
  SimultaneousCompoundRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  SimultaneousCompoundRotationAnimation__clinit = 0 : exit func
  SimultaneousCompoundRotationAnimation__clinit = 0
end
func SimultaneousCompoundRotationAnimation__initFields(this)
  SimultaneousCompoundRotationAnimation__initFields = 0 : exit func
  SimultaneousCompoundRotationAnimation__initFields = 0
end
func SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  local l_animationInterfaceArray, l_animationBehavior
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__init_2 = 0 : exit func
  jv = SimultaneousCompoundRotationAnimation__initFields(this)
  jv = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  SimultaneousCompoundRotationAnimation__init_2 = 0 : exit func
  SimultaneousCompoundRotationAnimation__init_2 = 0
end
func SimultaneousCompoundRotationAnimation__new_2(p_animationInterfaceArray, p_animationBehavior)
  local this
  jv = SimultaneousCompoundRotationAnimation__clinit()
  this = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
  jv = SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__new_2 = 0 : exit func
  SimultaneousCompoundRotationAnimation__new_2 = this : exit func
  SimultaneousCompoundRotationAnimation__new_2 = 0
end
func SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(this, p_frameIndex)
  local l_frameIndex, l_index, jfirst_n0
  l_frameIndex = p_frameIndex
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = 0
end
func SimultaneousCompoundRotationAnimation__m_getFrame_0(this)
  SimultaneousCompoundRotationAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundRotationAnimation__m_getFrame_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_getFrame_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(this)
  SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_getSize_0(this)
  SimultaneousCompoundRotationAnimation__m_getSize_0 = jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundRotationAnimation__m_getSize_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_getSize_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_previousFrame_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_previousFrame_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_previousFrame_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_previousFrame_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_nextFrame_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_nextFrame_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_nextFrame_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_nextFrame_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_previousRotation_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_previousRotation_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_previousRotation_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_previousRotation_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_nextRotation_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_nextRotation_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_nextRotation_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_nextRotation_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  SimultaneousCompoundRotationAnimation__m_setSequence_1__pA = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setSequence_1__pA = 0
end
func SimultaneousCompoundRotationAnimation__m_getSequence_0(this)
  SimultaneousCompoundRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  SimultaneousCompoundRotationAnimation__m_getSequence_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_getSequence_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintXY_3__hOII(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII = 0
end
func SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintThreedXYZ_4__hOIII(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = 0
end
func SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(this, p_direction)
  local l_direction, l_index, jfirst_n0
  l_direction = p_direction
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_setFrameByDirection_1__hO(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO = 0
end
func SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(this, p_angle)
  local l_angle, l_index, jfirst_n0
  l_angle = p_angle
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_setFrameToAngle_1__hO(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO = 0
end
func SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(this, p_newAngle)
  local l_newAngle
  l_newAngle = p_newAngle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO = 0
end
func SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this, p_angle)
  local l_angle, l_index, jfirst_n0
  l_angle = p_angle
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = 0
end
func SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(this)
  SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this)
  SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this) : exit func
  SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = 0
end
func SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA = 0
end
func SimultaneousCompoundRotationAnimation__m_set_1__pO(this, p_gl)
  local l_gl, l_index, jfirst_n0
  l_gl = p_gl
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_set_1__hO(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundRotationAnimation__m_set_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_set_1__pO = 0 : exit func
  SimultaneousCompoundRotationAnimation__m_set_1__pO = 0
end

