REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
REM jglobal ImageArrayRotationAnimationCacheable__sinit 0
func ImageArrayRotationAnimationCacheable__clinit()
  if (ImageArrayRotationAnimationCacheable__sinit <> 0) then ImageArrayRotationAnimationCacheable__clinit = 0 : exit func
  ImageArrayRotationAnimationCacheable__sinit = 1
  jv = AdjustedImageArrayRotationAnimation__clinit()
  ImageArrayRotationAnimationCacheable__clinit = 0 : exit func
  ImageArrayRotationAnimationCacheable__clinit = 0
end
func ImageArrayRotationAnimationCacheable__initFields(this)
  ImageArrayRotationAnimationCacheable__initFields = 0 : exit func
  ImageArrayRotationAnimationCacheable__initFields = 0
end
func ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
  local l_anyType, l_animationBehavior
  l_anyType = p_anyType
  l_animationBehavior = p_animationBehavior
  jv = AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0(l_anyType), jm_getAngleInfoP_0(l_anyType), jm_getTotalAngle_0(l_anyType), jm_getDx_0(l_anyType), jm_getDy_0(l_anyType), l_animationBehavior)
  if (jexc <> 0) then ImageArrayRotationAnimationCacheable__init_2 = 0 : exit func
  jv = ImageArrayRotationAnimationCacheable__initFields(this)
  ImageArrayRotationAnimationCacheable__init_2 = 0 : exit func
  ImageArrayRotationAnimationCacheable__init_2 = 0
end
func ImageArrayRotationAnimationCacheable__new_2(p_anyType, p_animationBehavior)
  local this
  jv = ImageArrayRotationAnimationCacheable__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
  jv = ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
  if (jexc <> 0) then ImageArrayRotationAnimationCacheable__new_2 = 0 : exit func
  ImageArrayRotationAnimationCacheable__new_2 = this : exit func
  ImageArrayRotationAnimationCacheable__new_2 = 0
end
func ImageArrayRotationAnimationCacheable__m_getKey_0(this)
  ImageArrayRotationAnimationCacheable__m_getKey_0 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  ImageArrayRotationAnimationCacheable__m_getKey_0 = 0 : exit func
  ImageArrayRotationAnimationCacheable__m_getKey_0 = 0
end
func ImageArrayRotationAnimationCacheable__m_toString_0(this)
  ImageArrayRotationAnimationCacheable__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  ImageArrayRotationAnimationCacheable__m_toString_0 = 0 : exit func
  ImageArrayRotationAnimationCacheable__m_toString_0 = 0
end

