REM jpackage org.allbinary.animation.compound
REM jclass CompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
REM jfield CompoundRotationAnimation animationInterfaceArray
REM jglobal CompoundRotationAnimation__sinit 0
func CompoundRotationAnimation__clinit()
  if (CompoundRotationAnimation__sinit <> 0) then CompoundRotationAnimation__clinit = 0 : exit func
  CompoundRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  CompoundRotationAnimation__clinit = 0 : exit func
  CompoundRotationAnimation__clinit = 0
end
func CompoundRotationAnimation__initFields(this)
  CompoundRotationAnimation__initFields = 0 : exit func
  CompoundRotationAnimation__initFields = 0
end
func CompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  local l_animationInterfaceArray, l_animationBehavior
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  if (jexc <> 0) then CompoundRotationAnimation__init_2 = 0 : exit func
  jv = CompoundRotationAnimation__initFields(this)
  jv = CompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  jv = CompoundRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundRotationAnimation__uget_animationInterfaceArray(this))))
  if (jexc <> 0) then CompoundRotationAnimation__init_2 = 0 : exit func
  CompoundRotationAnimation__init_2 = 0 : exit func
  CompoundRotationAnimation__init_2 = 0
end
func CompoundRotationAnimation__new_2(p_animationInterfaceArray, p_animationBehavior)
  local this
  jv = CompoundRotationAnimation__clinit()
  this = jnew(jcid_CompoundRotationAnimation, jsize_CompoundRotationAnimation)
  jv = CompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc <> 0) then CompoundRotationAnimation__new_2 = 0 : exit func
  CompoundRotationAnimation__new_2 = this : exit func
  CompoundRotationAnimation__new_2 = 0
end
func CompoundRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setFrame_1__hI(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))), l_index)
  if (jexc <> 0) then CompoundRotationAnimation__m_setFrame_1__pI = 0 : exit func
  CompoundRotationAnimation__m_setFrame_1__pI = 0 : exit func
  CompoundRotationAnimation__m_setFrame_1__pI = 0
end
func CompoundRotationAnimation__m_getFrame_0(this)
  CompoundRotationAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this)))) : exit func
  CompoundRotationAnimation__m_getFrame_0 = 0 : exit func
  CompoundRotationAnimation__m_getFrame_0 = 0
end
func CompoundRotationAnimation__m_getAnimationSize_0(this)
  CompoundRotationAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this)))) : exit func
  CompoundRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  CompoundRotationAnimation__m_getAnimationSize_0 = 0
end
func CompoundRotationAnimation__m_getSize_0(this)
  CompoundRotationAnimation__m_getSize_0 = jm_getSize_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this)))) : exit func
  CompoundRotationAnimation__m_getSize_0 = 0 : exit func
  CompoundRotationAnimation__m_getSize_0 = 0
end
func CompoundRotationAnimation__m_previousFrame_0(this)
  jv = jm_previousFrame_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc <> 0) then CompoundRotationAnimation__m_previousFrame_0 = 0 : exit func
  CompoundRotationAnimation__m_previousFrame_0 = 0 : exit func
  CompoundRotationAnimation__m_previousFrame_0 = 0
end
func CompoundRotationAnimation__m_nextFrame_0(this)
  jv = jm_nextFrame_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc <> 0) then CompoundRotationAnimation__m_nextFrame_0 = 0 : exit func
  CompoundRotationAnimation__m_nextFrame_0 = 0 : exit func
  CompoundRotationAnimation__m_nextFrame_0 = 0
end
func CompoundRotationAnimation__m_previousRotation_0(this)
  jv = jm_previousRotation_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc <> 0) then CompoundRotationAnimation__m_previousRotation_0 = 0 : exit func
  CompoundRotationAnimation__m_previousRotation_0 = 0 : exit func
  CompoundRotationAnimation__m_previousRotation_0 = 0
end
func CompoundRotationAnimation__m_nextRotation_0(this)
  jv = jm_nextRotation_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc <> 0) then CompoundRotationAnimation__m_nextRotation_0 = 0 : exit func
  CompoundRotationAnimation__m_nextRotation_0 = 0 : exit func
  CompoundRotationAnimation__m_nextRotation_0 = 0
end
func CompoundRotationAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  CompoundRotationAnimation__m_setSequence_1__pA = 0 : exit func
  CompoundRotationAnimation__m_setSequence_1__pA = 0
end
func CompoundRotationAnimation__m_getSequence_0(this)
  CompoundRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  CompoundRotationAnimation__m_getSequence_0 = 0 : exit func
  CompoundRotationAnimation__m_getSequence_0 = 0
end
func CompoundRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
  if (jexc <> 0) then CompoundRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  CompoundRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  CompoundRotationAnimation__m_paintXY_3__pOII = 0
end
func CompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
  if (jexc <> 0) then CompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = 0
end
func CompoundRotationAnimation__m_getCurrentAnimation_0(this)
  CompoundRotationAnimation__m_getCurrentAnimation_0 = jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))) : exit func
  CompoundRotationAnimation__m_getCurrentAnimation_0 = 0 : exit func
  CompoundRotationAnimation__m_getCurrentAnimation_0 = 0
end
func CompoundRotationAnimation__m_nextAnimation_0(this)
  local l_frame
  l_frame = jm_getFrame_0(this)
  if (jexc <> 0) then CompoundRotationAnimation__m_nextAnimation_0 = 0 : exit func
  jv = jm_next_0(CompoundRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then CompoundRotationAnimation__m_nextAnimation_0 = 0 : exit func
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then CompoundRotationAnimation__m_nextAnimation_0 = 0 : exit func
  CompoundRotationAnimation__m_nextAnimation_0 = 0 : exit func
  CompoundRotationAnimation__m_nextAnimation_0 = 0
end
func CompoundRotationAnimation__m_previousAnimation_0(this)
  local l_frame
  l_frame = jm_getFrame_0(this)
  if (jexc <> 0) then CompoundRotationAnimation__m_previousAnimation_0 = 0 : exit func
  jv = jm_previous_0(CompoundRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then CompoundRotationAnimation__m_previousAnimation_0 = 0 : exit func
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then CompoundRotationAnimation__m_previousAnimation_0 = 0 : exit func
  CompoundRotationAnimation__m_previousAnimation_0 = 0 : exit func
  CompoundRotationAnimation__m_previousAnimation_0 = 0
end
func CompoundRotationAnimation__m_setAnimation_1__pI(this, p_index)
  local l_index, l_frame
  l_index = p_index
  l_frame = jm_getFrame_0(this)
  if (jexc <> 0) then CompoundRotationAnimation__m_setAnimation_1__pI = 0 : exit func
  jv = jm_setIndex_1__hI(CompoundRotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then CompoundRotationAnimation__m_setAnimation_1__pI = 0 : exit func
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then CompoundRotationAnimation__m_setAnimation_1__pI = 0 : exit func
  CompoundRotationAnimation__m_setAnimation_1__pI = 0 : exit func
  CompoundRotationAnimation__m_setAnimation_1__pI = 0
end
func CompoundRotationAnimation__m_setFrameByDirection_1__pO(this, p_direction)
  local l_direction
  l_direction = p_direction
  jv = jm_setFrameByDirection_1__hO(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))), l_direction)
  if (jexc <> 0) then CompoundRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  CompoundRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  CompoundRotationAnimation__m_setFrameByDirection_1__pO = 0
end
func CompoundRotationAnimation__m_setFrameToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_setFrameToAngle_1__hO(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
  if (jexc <> 0) then CompoundRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  CompoundRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  CompoundRotationAnimation__m_setFrameToAngle_1__pO = 0
end
func CompoundRotationAnimation__m_adjustFrameToAngle_1__pO(this, p_newAngle)
  local l_newAngle
  l_newAngle = p_newAngle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
  if (jexc <> 0) then CompoundRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  CompoundRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  CompoundRotationAnimation__m_adjustFrameToAngle_1__pO = 0
end
func CompoundRotationAnimation__m_adjustFrame_1__pI(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_adjustFrame_1__hI(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
  if (jexc <> 0) then CompoundRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  CompoundRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  CompoundRotationAnimation__m_adjustFrame_1__pI = 0
end
func CompoundRotationAnimation__m_getAngleInfoP_0(this)
  CompoundRotationAnimation__m_getAngleInfoP_0 = jm_getAngleInfoP_0(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundRotationAnimation__uget_circularIndexUtil(this)))) : exit func
  CompoundRotationAnimation__m_getAngleInfoP_0 = 0 : exit func
  CompoundRotationAnimation__m_getAngleInfoP_0 = 0
end
func CompoundRotationAnimation__m_getAnimationInterfaceArray_0(this)
  CompoundRotationAnimation__m_getAnimationInterfaceArray_0 = CompoundRotationAnimation__uget_animationInterfaceArray(this) : exit func
  CompoundRotationAnimation__m_getAnimationInterfaceArray_0 = 0 : exit func
  CompoundRotationAnimation__m_getAnimationInterfaceArray_0 = 0
end
func CompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = CompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  CompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA = 0 : exit func
  CompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA = 0
end
func CompoundRotationAnimation__m_set_1__pO(this, p_gl)
  local l_gl, l_index, jfirst_n0
  l_gl = p_gl
  l_index = jr_alen(CompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_set_1__hO(jr_aget(CompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CompoundRotationAnimation__m_set_1__pO = 0 : exit func
  CompoundRotationAnimation__m_set_1__pO = 0 : exit func
  CompoundRotationAnimation__m_set_1__pO = 0
end

