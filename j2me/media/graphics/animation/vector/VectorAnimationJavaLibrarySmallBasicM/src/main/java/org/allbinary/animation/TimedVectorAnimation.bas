REM jpackage org.allbinary.animation
REM jclass TimedVectorAnimation extends VectorAnimation
REM jfield TimedVectorAnimation timeElapsedHelper
REM jglobal TimedVectorAnimation__sinit 0
func TimedVectorAnimation__clinit()
  if (TimedVectorAnimation__sinit <> 0) then TimedVectorAnimation__clinit = 0 : exit func
  TimedVectorAnimation__sinit = 1
  jv = VectorAnimation__clinit()
  TimedVectorAnimation__clinit = 0 : exit func
  TimedVectorAnimation__clinit = 0
end
func TimedVectorAnimation__initFields(this)
  jv = TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200))
  if (jexc <> 0) then TimedVectorAnimation__initFields = 0 : exit func
  TimedVectorAnimation__initFields = 0 : exit func
  TimedVectorAnimation__initFields = 0
end
func TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  local l_currentPoints, l_basicColor, l_animationBehavior
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
  if (jexc <> 0) then TimedVectorAnimation__init_3 = 0 : exit func
  jv = TimedVectorAnimation__initFields(this)
  TimedVectorAnimation__init_3 = 0 : exit func
  TimedVectorAnimation__init_3 = 0
end
func TimedVectorAnimation__new_3(p_currentPoints, p_basicColor, p_animationBehavior)
  local this
  jv = TimedVectorAnimation__clinit()
  this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
  jv = TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc <> 0) then TimedVectorAnimation__new_3 = 0 : exit func
  TimedVectorAnimation__new_3 = this : exit func
  TimedVectorAnimation__new_3 = 0
end
func TimedVectorAnimation__m_nextFrame_0(this)
  if (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    jv = VectorAnimation__m_nextFrame_0(this)
    if (jexc <> 0) then TimedVectorAnimation__m_nextFrame_0 = 0 : exit func
  endif
  TimedVectorAnimation__m_nextFrame_0 = 0 : exit func
  TimedVectorAnimation__m_nextFrame_0 = 0
end

