REM jpackage org.allbinary.animation
REM jclass NullIndexedAnimation extends IndexedAnimation
REM jglobal NullIndexedAnimation__sinit 0
func NullIndexedAnimation__clinit()
  if (NullIndexedAnimation__sinit <> 0) then NullIndexedAnimation__clinit = 0 : exit func
  NullIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  NullIndexedAnimation__clinit = 0 : exit func
  NullIndexedAnimation__clinit = 0
end
func NullIndexedAnimation__initFields(this)
  NullIndexedAnimation__initFields = 0 : exit func
  NullIndexedAnimation__initFields = 0
end
func NullIndexedAnimation__init_1(this, p_animationBehavior)
  local l_animationBehavior
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then NullIndexedAnimation__init_1 = 0 : exit func
  jv = NullIndexedAnimation__initFields(this)
  NullIndexedAnimation__init_1 = 0 : exit func
  NullIndexedAnimation__init_1 = 0
end
func NullIndexedAnimation__new_1(p_animationBehavior)
  local this
  jv = NullIndexedAnimation__clinit()
  this = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
  jv = NullIndexedAnimation__init_1(this, p_animationBehavior)
  if (jexc <> 0) then NullIndexedAnimation__new_1 = 0 : exit func
  NullIndexedAnimation__new_1 = this : exit func
  NullIndexedAnimation__new_1 = 0
end
func NullIndexedAnimation__m_getAnimationSize_0(this)
  NullIndexedAnimation__m_getAnimationSize_0 = 0 : exit func
  NullIndexedAnimation__m_getAnimationSize_0 = 0 : exit func
  NullIndexedAnimation__m_getAnimationSize_0 = 0
end

