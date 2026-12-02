REM jpackage org.allbinary.animation.caption
REM jclass CaptionIndexedAnimation extends IndexedAnimation
REM jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
REM jglobal CaptionIndexedAnimation__sinit 0
func CaptionIndexedAnimation__clinit()
  if (CaptionIndexedAnimation__sinit <> 0) then CaptionIndexedAnimation__clinit = 0 : exit func
  CaptionIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  CaptionIndexedAnimation__clinit = 0 : exit func
  CaptionIndexedAnimation__clinit = 0
end
func CaptionIndexedAnimation__initFields(this)
  CaptionIndexedAnimation__initFields = 0 : exit func
  CaptionIndexedAnimation__initFields = 0
end
func CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
  local l_animationInterface, l_movieIndexedAnimationInterface, l_player, l_captionDx, l_captionDy, l_dx, l_dy, l_time, l_animationBehavior, l_timePerFrame
  l_animationInterface = p_animationInterface
  l_movieIndexedAnimationInterface = p_movieIndexedAnimationInterface
  l_player = p_player
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  l_time = p_time
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then CaptionIndexedAnimation__init_9 = 0 : exit func
  jv = CaptionIndexedAnimation__initFields(this)
  jv = CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface)
  jv = CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface)
  jv = CaptionIndexedAnimation__uset_captionDx(this, l_captionDx)
  jv = CaptionIndexedAnimation__uset_captionDy(this, l_captionDy)
  jv = CaptionIndexedAnimation__uset_dx(this, l_dx)
  jv = CaptionIndexedAnimation__uset_dy(this, l_dy)
  jv = CaptionIndexedAnimation__uset_time(this, l_time)
  jv = CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this))
  if (jexc <> 0) then CaptionIndexedAnimation__init_9 = 0 : exit func
  l_timePerFrame = jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this))
  if (jexc <> 0) then CaptionIndexedAnimation__init_9 = 0 : exit func
  jv = CaptionIndexedAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame))
  if (jexc <> 0) then CaptionIndexedAnimation__init_9 = 0 : exit func
  jv = CaptionIndexedAnimation__uset_player(this, l_player)
  jv = jm_start_0(CaptionIndexedAnimation__uget_player(this))
  if (jexc <> 0) then CaptionIndexedAnimation__init_9 = 0 : exit func
  CaptionIndexedAnimation__init_9 = 0 : exit func
  CaptionIndexedAnimation__init_9 = 0
end
func CaptionIndexedAnimation__new_9(p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
  local this
  jv = CaptionIndexedAnimation__clinit()
  this = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
  jv = CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
  if (jexc <> 0) then CaptionIndexedAnimation__new_9 = 0 : exit func
  CaptionIndexedAnimation__new_9 = this : exit func
  CaptionIndexedAnimation__new_9 = 0
end
func CaptionIndexedAnimation__m_nextFrame_0(this)
  if (jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    jv = jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
    if (jexc <> 0) then CaptionIndexedAnimation__m_nextFrame_0 = 0 : exit func
  endif
  if (jm_isLastFrame_0(this) <> 0) then
    jv = jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this))
    if (jexc <> 0) then CaptionIndexedAnimation__m_nextFrame_0 = 0 : exit func
  endif
  CaptionIndexedAnimation__m_nextFrame_0 = 0 : exit func
  CaptionIndexedAnimation__m_nextFrame_0 = 0
end
func CaptionIndexedAnimation__m_isLastFrame_0(this)
  if ((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) = ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    CaptionIndexedAnimation__m_isLastFrame_0 = 1 : exit func
  else
    CaptionIndexedAnimation__m_isLastFrame_0 = 0 : exit func
  endif
  CaptionIndexedAnimation__m_isLastFrame_0 = 0 : exit func
  CaptionIndexedAnimation__m_isLastFrame_0 = 0
end
func CaptionIndexedAnimation__m_previousFrame_0(this)
  jv = jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
  if (jexc <> 0) then CaptionIndexedAnimation__m_previousFrame_0 = 0 : exit func
  CaptionIndexedAnimation__m_previousFrame_0 = 0 : exit func
  CaptionIndexedAnimation__m_previousFrame_0 = 0
end
func CaptionIndexedAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index)
  if (jexc <> 0) then CaptionIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  CaptionIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  CaptionIndexedAnimation__m_setFrame_1__pI = 0
end
func CaptionIndexedAnimation__m_getFrame_0(this)
  CaptionIndexedAnimation__m_getFrame_0 = jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) : exit func
  CaptionIndexedAnimation__m_getFrame_0 = 0 : exit func
  CaptionIndexedAnimation__m_getFrame_0 = 0
end
func CaptionIndexedAnimation__m_getSize_0(this)
  CaptionIndexedAnimation__m_getSize_0 = jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) : exit func
  CaptionIndexedAnimation__m_getSize_0 = 0 : exit func
  CaptionIndexedAnimation__m_getSize_0 = 0
end
func CaptionIndexedAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  CaptionIndexedAnimation__m_setSequence_1__pA = 0 : exit func
  CaptionIndexedAnimation__m_setSequence_1__pA = 0
end
func CaptionIndexedAnimation__m_getSequence_0(this)
  CaptionIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  CaptionIndexedAnimation__m_getSequence_0 = 0 : exit func
  CaptionIndexedAnimation__m_getSequence_0 = 0
end
func CaptionIndexedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ((((l_x + CaptionIndexedAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + CaptionIndexedAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CaptionIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  jt_0 = CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)
  jt_3 = jt_0
  jt_4 = l_graphics
  jt_1 = ((((((((l_x + CaptionIndexedAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionIndexedAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_1
  jt_2 = ((((((((l_y + CaptionIndexedAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionIndexedAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_paintXY_3__hOII(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then CaptionIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  CaptionIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  CaptionIndexedAnimation__m_paintXY_3__pOII = 0
end
func CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ((((l_x + CaptionIndexedAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + CaptionIndexedAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_z)
  if (jexc <> 0) then CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  jt_0 = CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)
  jt_3 = jt_0
  jt_4 = l_graphics
  jt_1 = ((((((((l_x + CaptionIndexedAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionIndexedAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_1
  jt_2 = ((((((((l_y + CaptionIndexedAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionIndexedAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_paintThreedXYZ_4__hOIII(jt_3, jt_4, jt_5, jt_2, l_z)
  if (jexc <> 0) then CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0
end

