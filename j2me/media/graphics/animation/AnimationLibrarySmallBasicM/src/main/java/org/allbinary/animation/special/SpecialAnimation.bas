REM jpackage org.allbinary.animation.special
REM jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
REM jglobal SpecialAnimation__sinit 0
REM jglobal SpecialAnimation__sv_NULL_SPECIAL_ANIMATION 0
func SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
  jv = SpecialAnimation__clinit()
  SpecialAnimation__sget_NULL_SPECIAL_ANIMATION = SpecialAnimation__sv_NULL_SPECIAL_ANIMATION : exit func
  SpecialAnimation__sget_NULL_SPECIAL_ANIMATION = 0
end
func SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(v)
  jv = SpecialAnimation__clinit()
  SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
  SpecialAnimation__sset_NULL_SPECIAL_ANIMATION = v : exit func
  SpecialAnimation__sset_NULL_SPECIAL_ANIMATION = 0
end
func SpecialAnimation__clinit()
  if (SpecialAnimation__sinit <> 0) then SpecialAnimation__clinit = 0 : exit func
  SpecialAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))
  SpecialAnimation__clinit = 0 : exit func
  SpecialAnimation__clinit = 0
end
func SpecialAnimation__initFields(this)
  SpecialAnimation__initFields = 0 : exit func
  SpecialAnimation__initFields = 0
end
func SpecialAnimation__s_getInstance_0()
  jv = SpecialAnimation__clinit()
  SpecialAnimation__s_getInstance_0 = SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() : exit func
  SpecialAnimation__s_getInstance_0 = 0 : exit func
  SpecialAnimation__s_getInstance_0 = 0
end
func SpecialAnimation__init_1(this, p_animationBehavior)
  local l_animationBehavior
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then SpecialAnimation__init_1 = 0 : exit func
  jv = SpecialAnimation__initFields(this)
  SpecialAnimation__init_1 = 0 : exit func
  SpecialAnimation__init_1 = 0
end
func SpecialAnimation__new_1(p_animationBehavior)
  local this
  jv = SpecialAnimation__clinit()
  this = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
  jv = SpecialAnimation__init_1(this, p_animationBehavior)
  if (jexc <> 0) then SpecialAnimation__new_1 = 0 : exit func
  SpecialAnimation__new_1 = this : exit func
  SpecialAnimation__new_1 = 0
end
func SpecialAnimation__m_nextFrame_0(this)
  local l_indexedAnimationBehavior
  l_indexedAnimationBehavior = SpecialAnimation__uget_animationBehaviorP(this)
  jv = jsetf_loopIndex(l_indexedAnimationBehavior, ((((jgetf_loopIndex(l_indexedAnimationBehavior) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  SpecialAnimation__m_nextFrame_0 = 0 : exit func
  SpecialAnimation__m_nextFrame_0 = 0
end
func SpecialAnimation__m_setLastFrame_0(this)
  SpecialAnimation__m_setLastFrame_0 = 0 : exit func
  SpecialAnimation__m_setLastFrame_0 = 0
end
func SpecialAnimation__m_isComplete_0(this)
  SpecialAnimation__m_isComplete_0 = 0 : exit func
  SpecialAnimation__m_isComplete_0 = 0 : exit func
  SpecialAnimation__m_isComplete_0 = 0
end
func SpecialAnimation__m_open_0(this)
  SpecialAnimation__m_open_0 = 0 : exit func
  SpecialAnimation__m_open_0 = 0
end
func SpecialAnimation__m_close_0(this)
  SpecialAnimation__m_close_0 = 0 : exit func
  SpecialAnimation__m_close_0 = 0
end
func SpecialAnimation__m_process_0(this)
  SpecialAnimation__m_process_0 = 0 : exit func
  SpecialAnimation__m_process_0 = 0
end

