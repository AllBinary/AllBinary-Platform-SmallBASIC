REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
REM jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
REM jglobal SimultaneousCompoundIndexedAnimation__sinit 0
func SimultaneousCompoundIndexedAnimation__clinit()
  if (SimultaneousCompoundIndexedAnimation__sinit <> 0) then SimultaneousCompoundIndexedAnimation__clinit = 0 : exit func
  SimultaneousCompoundIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  SimultaneousCompoundIndexedAnimation__clinit = 0 : exit func
  SimultaneousCompoundIndexedAnimation__clinit = 0
end
func SimultaneousCompoundIndexedAnimation__initFields(this)
  SimultaneousCompoundIndexedAnimation__initFields = 0 : exit func
  SimultaneousCompoundIndexedAnimation__initFields = 0
end
func SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  local l_animationInterfaceArray, l_animationBehavior
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__init_2 = 0 : exit func
  jv = SimultaneousCompoundIndexedAnimation__initFields(this)
  jv = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  SimultaneousCompoundIndexedAnimation__init_2 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__init_2 = 0
end
func SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray, p_animationBehavior)
  local this
  jv = SimultaneousCompoundIndexedAnimation__clinit()
  this = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
  jv = SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__new_2 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__new_2 = this : exit func
  SimultaneousCompoundIndexedAnimation__new_2 = 0
end
func SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this, p_frameIndex)
  local l_frameIndex, l_indexedAnimation, l_index, jfirst_n0
  l_frameIndex = p_frameIndex
  l_indexedAnimation = 0
  l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI = 0
end
func SimultaneousCompoundIndexedAnimation__m_getFrame_0(this)
  local l_indexedAnimation
  l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_getFrame_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_getFrame_0 = jm_getFrame_0(l_indexedAnimation) : exit func
  SimultaneousCompoundIndexedAnimation__m_getFrame_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_getFrame_0 = 0
end
func SimultaneousCompoundIndexedAnimation__m_getSize_0(this)
  local l_indexedAnimation
  l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_getSize_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_getSize_0 = jm_getSize_0(l_indexedAnimation) : exit func
  SimultaneousCompoundIndexedAnimation__m_getSize_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_getSize_0 = 0
end
func SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this)
  local l_indexedAnimation, l_index, jfirst_n0
  l_indexedAnimation = 0
  l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_previousFrame_0(l_indexedAnimation)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_previousFrame_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_previousFrame_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_previousFrame_0 = 0
end
func SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA = 0
end
func SimultaneousCompoundIndexedAnimation__m_getSequence_0(this)
  SimultaneousCompoundIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  SimultaneousCompoundIndexedAnimation__m_getSequence_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_getSequence_0 = 0
end
func SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this)
  local l_index, jfirst_n0
  l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_nextFrame_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_nextFrame_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_nextFrame_0 = 0
end
func SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_paintXY_3__hOII(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII = 0
end
func SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_paintThreedXYZ_4__hOIII(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0
end
func SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this)
  SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this) : exit func
  SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = 0
end
func SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA = 0 : exit func
  SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA = 0
end

