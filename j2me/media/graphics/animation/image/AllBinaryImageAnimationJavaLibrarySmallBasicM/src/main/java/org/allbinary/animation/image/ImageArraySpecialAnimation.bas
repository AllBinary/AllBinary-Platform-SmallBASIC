REM jpackage org.allbinary.animation.image
REM jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
REM jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
REM jglobal ImageArraySpecialAnimation__sinit 0
func ImageArraySpecialAnimation__clinit()
  if (ImageArraySpecialAnimation__sinit <> 0) then ImageArraySpecialAnimation__clinit = 0 : exit func
  ImageArraySpecialAnimation__sinit = 1
  jv = ImageArrayAnimation__clinit()
  ImageArraySpecialAnimation__clinit = 0 : exit func
  ImageArraySpecialAnimation__clinit = 0
end
func ImageArraySpecialAnimation__initFields(this)
  jv = ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270))
  if (jexc <> 0) then ImageArraySpecialAnimation__initFields = 0 : exit func
  jv = ImageArraySpecialAnimation__uset_loopCount(this, 0)
  if (jexc <> 0) then ImageArraySpecialAnimation__initFields = 0 : exit func
  jv = ImageArraySpecialAnimation__uset_loopCountTotal(this, 1)
  if (jexc <> 0) then ImageArraySpecialAnimation__initFields = 0 : exit func
  ImageArraySpecialAnimation__initFields = 0 : exit func
  ImageArraySpecialAnimation__initFields = 0
end
func ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
  local l_imageArray, l_animationBehavior
  l_imageArray = p_imageArray
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
  if (jexc <> 0) then ImageArraySpecialAnimation__init_2 = 0 : exit func
  jv = ImageArraySpecialAnimation__initFields(this)
  jv = jm_reset_0(this)
  if (jexc <> 0) then ImageArraySpecialAnimation__init_2 = 0 : exit func
  ImageArraySpecialAnimation__init_2 = 0 : exit func
  ImageArraySpecialAnimation__init_2 = 0
end
func ImageArraySpecialAnimation__new_2(p_imageArray, p_animationBehavior)
  local this
  jv = ImageArraySpecialAnimation__clinit()
  this = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
  jv = ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
  if (jexc <> 0) then ImageArraySpecialAnimation__new_2 = 0 : exit func
  ImageArraySpecialAnimation__new_2 = this : exit func
  ImageArraySpecialAnimation__new_2 = 0
end
func ImageArraySpecialAnimation__m_getLoopCount_0(this)
  ImageArraySpecialAnimation__m_getLoopCount_0 = ImageArraySpecialAnimation__uget_loopCount(this) : exit func
  ImageArraySpecialAnimation__m_getLoopCount_0 = 0 : exit func
  ImageArraySpecialAnimation__m_getLoopCount_0 = 0
end
func ImageArraySpecialAnimation__m_setLastFrame_0(this)
  jv = jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ((((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageArraySpecialAnimation__m_setLastFrame_0 = 0 : exit func
  ImageArraySpecialAnimation__m_setLastFrame_0 = 0 : exit func
  ImageArraySpecialAnimation__m_setLastFrame_0 = 0
end
func ImageArraySpecialAnimation__m_reset_0(this)
  jv = jm_setFrame_1__hI(this, ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageArraySpecialAnimation__m_reset_0 = 0 : exit func
  jv = ImageArraySpecialAnimation__uset_loopCount(this, 0)
  ImageArraySpecialAnimation__m_reset_0 = 0 : exit func
  ImageArraySpecialAnimation__m_reset_0 = 0
end
func ImageArraySpecialAnimation__m_nextFrame_0(this)
  if ((jm_getFrame_0(this) > 0) <> 0) then
    if (jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
      jv = jm_previousFrame_0(this)
      if (jexc <> 0) then ImageArraySpecialAnimation__m_nextFrame_0 = 0 : exit func
      if ((jm_getFrame_0(this) = 0) <> 0) then
        jv = ImageArraySpecialAnimation__uset_loopCount(this, ((((ImageArraySpecialAnimation__uget_loopCount(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      endif
    endif
  endif
  ImageArraySpecialAnimation__m_nextFrame_0 = 0 : exit func
  ImageArraySpecialAnimation__m_nextFrame_0 = 0
end
func ImageArraySpecialAnimation__m_isComplete_0(this)
  if ((((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)) <> 0) or ((jm_getFrame_0(this) <> 0) <> 0)) <> 0) then
    ImageArraySpecialAnimation__m_isComplete_0 = 0 : exit func
  else
    ImageArraySpecialAnimation__m_isComplete_0 = 1 : exit func
  endif
  ImageArraySpecialAnimation__m_isComplete_0 = 0 : exit func
  ImageArraySpecialAnimation__m_isComplete_0 = 0
end
func ImageArraySpecialAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_x = ((((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ImageArraySpecialAnimation__m_paintXY_3__pOII = 0 : exit func
  l_y = 5
  jv = ImageArrayAnimation__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then ImageArraySpecialAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageArraySpecialAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageArraySpecialAnimation__m_paintXY_3__pOII = 0
end

