REM jpackage org.allbinary.animation
REM jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
REM jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
REM jglobal IndexedAnimationBehaviorFactory__sinit 0
func IndexedAnimationBehaviorFactory__clinit()
  if (IndexedAnimationBehaviorFactory__sinit <> 0) then IndexedAnimationBehaviorFactory__clinit = 0 : exit func
  IndexedAnimationBehaviorFactory__sinit = 1
  jv = AnimationBehaviorFactory__clinit()
  IndexedAnimationBehaviorFactory__clinit = 0 : exit func
  IndexedAnimationBehaviorFactory__clinit = 0
end
func IndexedAnimationBehaviorFactory__initFields(this)
  IndexedAnimationBehaviorFactory__initFields = 0 : exit func
  IndexedAnimationBehaviorFactory__initFields = 0
end
func IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
  local l_loopTotal, l_frameDelayTime
  l_loopTotal = p_loopTotal
  l_frameDelayTime = p_frameDelayTime
  jv = AnimationBehaviorFactory__init_0(this)
  if (jexc <> 0) then IndexedAnimationBehaviorFactory__init_2 = 0 : exit func
  jv = IndexedAnimationBehaviorFactory__initFields(this)
  jv = IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal)
  jv = IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime)
  IndexedAnimationBehaviorFactory__init_2 = 0 : exit func
  IndexedAnimationBehaviorFactory__init_2 = 0
end
func IndexedAnimationBehaviorFactory__new_2(p_loopTotal, p_frameDelayTime)
  local this
  jv = IndexedAnimationBehaviorFactory__clinit()
  this = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
  jv = IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
  if (jexc <> 0) then IndexedAnimationBehaviorFactory__new_2 = 0 : exit func
  IndexedAnimationBehaviorFactory__new_2 = this : exit func
  IndexedAnimationBehaviorFactory__new_2 = 0
end
func IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this)
  IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 = IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this)) : exit func
  IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 = 0 : exit func
  IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 = 0
end

