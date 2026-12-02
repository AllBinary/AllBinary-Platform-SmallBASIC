REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
REM jglobal ImageArrayRotationAnimationPool__sinit 0
REM jglobal ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL 0
func ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
  jv = ImageArrayRotationAnimationPool__clinit()
  ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL : exit func
  ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL = 0
end
func ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v)
  jv = ImageArrayRotationAnimationPool__clinit()
  ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
  ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL = v : exit func
  ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL = 0
end
func ImageArrayRotationAnimationPool__clinit()
  if (ImageArrayRotationAnimationPool__sinit <> 0) then ImageArrayRotationAnimationPool__clinit = 0 : exit func
  ImageArrayRotationAnimationPool__sinit = 1
  jv = BasicArrayListResetablePool__clinit()
  ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
  ImageArrayRotationAnimationPool__clinit = 0 : exit func
  ImageArrayRotationAnimationPool__clinit = 0
end
func ImageArrayRotationAnimationPool__initFields(this)
  ImageArrayRotationAnimationPool__initFields = 0 : exit func
  ImageArrayRotationAnimationPool__initFields = 0
end
func ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  local l_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then ImageArrayRotationAnimationPool__init_1 = 0 : exit func
  jv = ImageArrayRotationAnimationPool__initFields(this)
  ImageArrayRotationAnimationPool__init_1 = 0 : exit func
  ImageArrayRotationAnimationPool__init_1 = 0
end
func ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface)
  local this
  jv = ImageArrayRotationAnimationPool__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
  jv = ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then ImageArrayRotationAnimationPool__new_1 = 0 : exit func
  ImageArrayRotationAnimationPool__new_1 = this : exit func
  ImageArrayRotationAnimationPool__new_1 = 0
end
func ImageArrayRotationAnimationPool__s_getInstance_0()
  jv = ImageArrayRotationAnimationPool__clinit()
  ImageArrayRotationAnimationPool__s_getInstance_0 = ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() : exit func
  ImageArrayRotationAnimationPool__s_getInstance_0 = 0 : exit func
  ImageArrayRotationAnimationPool__s_getInstance_0 = 0
end
func ImageArrayRotationAnimationPool__m_remove_1__pO(this, p_key)
  local l_key, l_cacheableInterface, l_allBinaryImageRotationAnimationInfo, l_imageArrayRotationAnimationCacheable
  l_key = p_key
  l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO(this, l_key)
  if (jexc <> 0) then ImageArrayRotationAnimationPool__m_remove_1__pO = 0 : exit func
  l_allBinaryImageRotationAnimationInfo = l_key
  l_imageArrayRotationAnimationCacheable = l_cacheableInterface
  jv = jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
  if (jexc <> 0) then ImageArrayRotationAnimationPool__m_remove_1__pO = 0 : exit func
  ImageArrayRotationAnimationPool__m_remove_1__pO = l_cacheableInterface : exit func
  ImageArrayRotationAnimationPool__m_remove_1__pO = 0 : exit func
  ImageArrayRotationAnimationPool__m_remove_1__pO = 0
end

