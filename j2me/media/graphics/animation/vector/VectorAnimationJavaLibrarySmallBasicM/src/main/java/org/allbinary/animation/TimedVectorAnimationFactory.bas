REM jpackage org.allbinary.animation
REM jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
REM jglobal TimedVectorAnimationFactory__sinit 0
func TimedVectorAnimationFactory__clinit()
  if (TimedVectorAnimationFactory__sinit <> 0) then TimedVectorAnimationFactory__clinit = 0 : exit func
  TimedVectorAnimationFactory__sinit = 1
  jv = Object__clinit()
  TimedVectorAnimationFactory__clinit = 0 : exit func
  TimedVectorAnimationFactory__clinit = 0
end
func TimedVectorAnimationFactory__initFields(this)
  TimedVectorAnimationFactory__initFields = 0 : exit func
  TimedVectorAnimationFactory__initFields = 0
end
func TimedVectorAnimationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimedVectorAnimationFactory__init_0 = 0 : exit func
  TimedVectorAnimationFactory__init_0 = TimedVectorAnimationFactory__initFields(this) : exit func
  TimedVectorAnimationFactory__init_0 = 0
end
func TimedVectorAnimationFactory__new_0()
  local this
  jv = TimedVectorAnimationFactory__clinit()
  this = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
  jv = TimedVectorAnimationFactory__init_0(this)
  if (jexc <> 0) then TimedVectorAnimationFactory__new_0 = 0 : exit func
  TimedVectorAnimationFactory__new_0 = this : exit func
  TimedVectorAnimationFactory__new_0 = 0
end
func TimedVectorAnimationFactory__m_getInstance_2__pAO(this, p_points, p_basicColor)
  local l_points, l_basicColor
  l_points = p_points
  l_basicColor = p_basicColor
  TimedVectorAnimationFactory__m_getInstance_2__pAO = TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0()) : exit func
  TimedVectorAnimationFactory__m_getInstance_2__pAO = 0 : exit func
  TimedVectorAnimationFactory__m_getInstance_2__pAO = 0
end

