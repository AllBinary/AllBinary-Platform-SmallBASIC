REM jpackage org.allbinary.animation
REM jclass IndexedAnimationBehavior extends AnimationBehavior
REM jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
REM jglobal IndexedAnimationBehavior__sinit 0
func IndexedAnimationBehavior__clinit()
  if (IndexedAnimationBehavior__sinit <> 0) then IndexedAnimationBehavior__clinit = 0 : exit func
  IndexedAnimationBehavior__sinit = 1
  jv = AnimationBehavior__clinit()
  IndexedAnimationBehavior__clinit = 0 : exit func
  IndexedAnimationBehavior__clinit = 0
end
func IndexedAnimationBehavior__initFields(this)
  IndexedAnimationBehavior__initFields = 0 : exit func
  IndexedAnimationBehavior__initFields = 0
end
func IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime)
  local l_loopTotal, l_frameDelayTime
  l_loopTotal = p_loopTotal
  l_frameDelayTime = p_frameDelayTime
  jv = AnimationBehavior__init_0(this)
  if (jexc <> 0) then IndexedAnimationBehavior__init_2 = 0 : exit func
  jv = IndexedAnimationBehavior__initFields(this)
  jv = IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal)
  jv = IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime)
  IndexedAnimationBehavior__init_2 = 0 : exit func
  IndexedAnimationBehavior__init_2 = 0
end
func IndexedAnimationBehavior__new_2(p_loopTotal, p_frameDelayTime)
  local this
  jv = IndexedAnimationBehavior__clinit()
  this = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
  jv = IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime)
  if (jexc <> 0) then IndexedAnimationBehavior__new_2 = 0 : exit func
  IndexedAnimationBehavior__new_2 = this : exit func
  IndexedAnimationBehavior__new_2 = 0
end
func IndexedAnimationBehavior__m_reset_0(this)
  jv = IndexedAnimationBehavior__uset_loopIndex(this, 0)
  IndexedAnimationBehavior__m_reset_0 = 0 : exit func
  IndexedAnimationBehavior__m_reset_0 = 0
end

