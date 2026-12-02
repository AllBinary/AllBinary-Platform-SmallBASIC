REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
REM jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
REM jglobal SimultaneousCompoundIndexAnimation__sinit 0
func SimultaneousCompoundIndexAnimation__clinit()
  if (SimultaneousCompoundIndexAnimation__sinit <> 0) then SimultaneousCompoundIndexAnimation__clinit = 0 : exit func
  SimultaneousCompoundIndexAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  SimultaneousCompoundIndexAnimation__clinit = 0 : exit func
  SimultaneousCompoundIndexAnimation__clinit = 0
end
func SimultaneousCompoundIndexAnimation__initFields(this)
  SimultaneousCompoundIndexAnimation__initFields = 0 : exit func
  SimultaneousCompoundIndexAnimation__initFields = 0
end
func SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  local l_animationInterfaceArray, l_animationBehavior
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__init_2 = 0 : exit func
  jv = SimultaneousCompoundIndexAnimation__initFields(this)
  jv = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  SimultaneousCompoundIndexAnimation__init_2 = 0 : exit func
  SimultaneousCompoundIndexAnimation__init_2 = 0
end
func SimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray, p_animationBehavior)
  local this
  jv = SimultaneousCompoundIndexAnimation__clinit()
  this = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
  jv = SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__new_2 = 0 : exit func
  SimultaneousCompoundIndexAnimation__new_2 = this : exit func
  SimultaneousCompoundIndexAnimation__new_2 = 0
end
func SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this, p_frameIndex)
  local l_frameIndex, l_index, jfirst_n0
  l_frameIndex = p_frameIndex
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = 0
end
func SimultaneousCompoundIndexAnimation__m_getFrame_0(this)
  SimultaneousCompoundIndexAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundIndexAnimation__m_getFrame_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_getFrame_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this)
  SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_getSize_0(this)
  SimultaneousCompoundIndexAnimation__m_getSize_0 = jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  SimultaneousCompoundIndexAnimation__m_getSize_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_getSize_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_previousFrame_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__m_previousFrame_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_previousFrame_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_previousFrame_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_nextFrame_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__m_nextFrame_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_nextFrame_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_nextFrame_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  SimultaneousCompoundIndexAnimation__m_setSequence_1__pA = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_setSequence_1__pA = 0
end
func SimultaneousCompoundIndexAnimation__m_getSequence_0(this)
  SimultaneousCompoundIndexAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  SimultaneousCompoundIndexAnimation__m_getSequence_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_getSequence_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintXY_3__hOII(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII = 0
end
func SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintThreedXYZ_4__hOIII(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII = 0
end
func SimultaneousCompoundIndexAnimation__m_set_1__pO(this, p_gl)
  local l_gl, l_index, jfirst_n0
  l_gl = p_gl
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_set_1__hO(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimation__m_set_1__pO = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_set_1__pO = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_set_1__pO = 0
end
func SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this)
  SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this) : exit func
  SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = 0
end
func SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA = 0 : exit func
  SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA = 0
end

