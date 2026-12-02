REM jpackage org.allbinary.animation.image
REM jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
REM jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
REM jglobal AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit 0
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
  if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = 0
end
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = 0
end
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory, l_androidImageInterface, l_scale
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
  if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) <> NullImage__sget_NULL_IMAGE()) <> 0) then
    l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
    jv = jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
    if (jexc <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0 : exit func
  endif
  l_scale = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image)
  if (jexc <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0))
  if (jexc <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0
end
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image, p_animationBehaviorFactory)
  local this
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
  this = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = this : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = 0
end
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = 0
end

