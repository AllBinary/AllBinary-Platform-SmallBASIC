REM jpackage org.allbinary.animation.caption
REM jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
REM jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
REM jglobal CaptionAnimationHelper__sinit 0
func CaptionAnimationHelper__clinit()
  if (CaptionAnimationHelper__sinit <> 0) then CaptionAnimationHelper__clinit = 0 : exit func
  CaptionAnimationHelper__sinit = 1
  jv = CaptionAnimationHelperBase__clinit()
  CaptionAnimationHelper__clinit = 0 : exit func
  CaptionAnimationHelper__clinit = 0
end
func CaptionAnimationHelper__initFields(this)
  jv = CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620))
  if (jexc <> 0) then CaptionAnimationHelper__initFields = 0 : exit func
  jv = CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
  if (jexc <> 0) then CaptionAnimationHelper__initFields = 0 : exit func
  jv = CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then CaptionAnimationHelper__initFields = 0 : exit func
  CaptionAnimationHelper__initFields = 0 : exit func
  CaptionAnimationHelper__initFields = 0
end
func CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
  local l_captionAnimation, l_captionDx, l_captionDy, l_dx, l_dy
  l_captionAnimation = p_captionAnimation
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  jv = CaptionAnimationHelperBase__init_0(this)
  if (jexc <> 0) then CaptionAnimationHelper__init_5 = 0 : exit func
  jv = CaptionAnimationHelper__initFields(this)
  jv = CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy))
  if (jexc <> 0) then CaptionAnimationHelper__init_5 = 0 : exit func
  CaptionAnimationHelper__init_5 = 0 : exit func
  CaptionAnimationHelper__init_5 = 0
end
func CaptionAnimationHelper__new_5(p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
  local this
  jv = CaptionAnimationHelper__clinit()
  this = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
  jv = CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
  if (jexc <> 0) then CaptionAnimationHelper__new_5 = 0 : exit func
  CaptionAnimationHelper__new_5 = this : exit func
  CaptionAnimationHelper__new_5 = 0
end
func CaptionAnimationHelper__m_isShowing_0(this)
  if ((CaptionAnimationHelper__uget_animation(this) = CaptionAnimationHelper__uget_captionAnimation(this)) <> 0) then
    CaptionAnimationHelper__m_isShowing_0 = 1 : exit func
  else
    CaptionAnimationHelper__m_isShowing_0 = 0 : exit func
  endif
  CaptionAnimationHelper__m_isShowing_0 = 0 : exit func
  CaptionAnimationHelper__m_isShowing_0 = 0
end
func CaptionAnimationHelper__m_tick_0(this)
  if (jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    jv = CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc <> 0) then CaptionAnimationHelper__m_tick_0 = 0 : exit func
  endif
  CaptionAnimationHelper__m_tick_0 = 0 : exit func
  CaptionAnimationHelper__m_tick_0 = 0
end
func CaptionAnimationHelper__m_update_2__pSO(this, p_message, p_basicColor)
  local l_message, l_basicColor
  l_message = p_message
  l_basicColor = p_basicColor
  jv = jm_setBasicColorP_1__hO(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor)
  if (jexc <> 0) then CaptionAnimationHelper__m_update_2__pSO = 0 : exit func
  jv = jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message)
  if (jexc <> 0) then CaptionAnimationHelper__m_update_2__pSO = 0 : exit func
  jv = CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this))
  jv = jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))
  if (jexc <> 0) then CaptionAnimationHelper__m_update_2__pSO = 0 : exit func
  CaptionAnimationHelper__m_update_2__pSO = 0 : exit func
  CaptionAnimationHelper__m_update_2__pSO = 0
end
func CaptionAnimationHelper__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y)
  if (jexc <> 0) then CaptionAnimationHelper__m_paintXY_3__pOII = 0 : exit func
  CaptionAnimationHelper__m_paintXY_3__pOII = 0 : exit func
  CaptionAnimationHelper__m_paintXY_3__pOII = 0
end

