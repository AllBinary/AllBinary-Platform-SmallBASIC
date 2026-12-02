REM jpackage org.allbinary.animation
REM jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
REM jfield IndexedAnimation logUtil commonStrings animationBehaviorP
REM jglobal IndexedAnimation__sinit 0
func IndexedAnimation__clinit()
  if (IndexedAnimation__sinit <> 0) then IndexedAnimation__clinit = 0 : exit func
  IndexedAnimation__sinit = 1
  jv = Animation__clinit()
  IndexedAnimation__clinit = 0 : exit func
  IndexedAnimation__clinit = 0
end
func IndexedAnimation__initFields(this)
  jv = IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then IndexedAnimation__initFields = 0 : exit func
  jv = IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then IndexedAnimation__initFields = 0 : exit func
  IndexedAnimation__initFields = 0 : exit func
  IndexedAnimation__initFields = 0
end
func IndexedAnimation__init_1(this, p_animationBehavior)
  local l_animationBehavior
  l_animationBehavior = p_animationBehavior
  jv = Animation__init_0(this)
  if (jexc <> 0) then IndexedAnimation__init_1 = 0 : exit func
  jv = IndexedAnimation__initFields(this)
  jv = IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior)
  IndexedAnimation__init_1 = 0 : exit func
  IndexedAnimation__init_1 = 0
end
func IndexedAnimation__new_1(p_animationBehavior)
  local this
  jv = IndexedAnimation__clinit()
  this = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
  jv = IndexedAnimation__init_1(this, p_animationBehavior)
  if (jexc <> 0) then IndexedAnimation__new_1 = 0 : exit func
  IndexedAnimation__new_1 = this : exit func
  IndexedAnimation__new_1 = 0
end
func IndexedAnimation__m_getAnimationBehavior_0(this)
  IndexedAnimation__m_getAnimationBehavior_0 = IndexedAnimation__uget_animationBehaviorP(this) : exit func
  IndexedAnimation__m_getAnimationBehavior_0 = 0 : exit func
  IndexedAnimation__m_getAnimationBehavior_0 = 0
end
func IndexedAnimation__m_reset_0(this)
  jv = jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this))
  if (jexc <> 0) then IndexedAnimation__m_reset_0 = 0 : exit func
  jv = jm_setFrame_1__hI(this, 0)
  if (jexc <> 0) then IndexedAnimation__m_reset_0 = 0 : exit func
  IndexedAnimation__m_reset_0 = 0 : exit func
  IndexedAnimation__m_reset_0 = 0
end
func IndexedAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  IndexedAnimation__m_setFrame_1__pI = 0 : exit func
  IndexedAnimation__m_setFrame_1__pI = 0
end
func IndexedAnimation__m_getFrame_0(this)
  IndexedAnimation__m_getFrame_0 = 0 : exit func
  IndexedAnimation__m_getFrame_0 = 0 : exit func
  IndexedAnimation__m_getFrame_0 = 0
end
func IndexedAnimation__m_getAnimationSize_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))))
  if (jexc <> 0) then IndexedAnimation__m_getAnimationSize_0 = 0 : exit func
  IndexedAnimation__m_getAnimationSize_0 = 0 : exit func
  IndexedAnimation__m_getAnimationSize_0 = 0
end
func IndexedAnimation__m_getSize_0(this)
  IndexedAnimation__m_getSize_0 = 0 : exit func
  IndexedAnimation__m_getSize_0 = 0 : exit func
  IndexedAnimation__m_getSize_0 = 0
end
func IndexedAnimation__m_previousFrame_0(this)
  IndexedAnimation__m_previousFrame_0 = 0 : exit func
  IndexedAnimation__m_previousFrame_0 = 0
end
func IndexedAnimation__m_isLastFrame_0(this)
  if ((jm_getFrame_0(this) = ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    IndexedAnimation__m_isLastFrame_0 = 1 : exit func
  else
    IndexedAnimation__m_isLastFrame_0 = 0 : exit func
  endif
  IndexedAnimation__m_isLastFrame_0 = 0 : exit func
  IndexedAnimation__m_isLastFrame_0 = 0
end
func IndexedAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  IndexedAnimation__m_setSequence_1__pA = 0 : exit func
  IndexedAnimation__m_setSequence_1__pA = 0
end
func IndexedAnimation__m_getSequence_0(this)
  IndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  IndexedAnimation__m_getSequence_0 = 0 : exit func
  IndexedAnimation__m_getSequence_0 = 0
end
func IndexedAnimation__m_setState_1__pO(this, p_indexedAnimation)
  local l_indexedAnimation
  l_indexedAnimation = p_indexedAnimation
  jv = jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation))
  if (jexc <> 0) then IndexedAnimation__m_setState_1__pO = 0 : exit func
  jv = jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation))
  if (jexc <> 0) then IndexedAnimation__m_setState_1__pO = 0 : exit func
  jv = jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation))
  if (jexc <> 0) then IndexedAnimation__m_setState_1__pO = 0 : exit func
  IndexedAnimation__m_setState_1__pO = 0 : exit func
  IndexedAnimation__m_setState_1__pO = 0
end
func IndexedAnimation__m_getWidth_0(this)
  IndexedAnimation__m_getWidth_0 = 0 : exit func
  IndexedAnimation__m_getWidth_0 = 0 : exit func
  IndexedAnimation__m_getWidth_0 = 0
end
func IndexedAnimation__m_getHeight_0(this)
  IndexedAnimation__m_getHeight_0 = 0 : exit func
  IndexedAnimation__m_getHeight_0 = 0 : exit func
  IndexedAnimation__m_getHeight_0 = 0
end

