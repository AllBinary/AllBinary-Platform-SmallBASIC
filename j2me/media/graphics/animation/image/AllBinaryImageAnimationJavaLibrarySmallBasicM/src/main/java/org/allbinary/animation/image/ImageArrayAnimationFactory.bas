REM jpackage org.allbinary.animation.image
REM jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
REM jglobal ImageArrayAnimationFactory__sinit 0
func ImageArrayAnimationFactory__clinit()
  if (ImageArrayAnimationFactory__sinit <> 0) then ImageArrayAnimationFactory__clinit = 0 : exit func
  ImageArrayAnimationFactory__sinit = 1
  jv = Object__clinit()
  ImageArrayAnimationFactory__clinit = 0 : exit func
  ImageArrayAnimationFactory__clinit = 0
end
func ImageArrayAnimationFactory__initFields(this)
  jv = ImageArrayAnimationFactory__uset_dx(this, 0)
  if (jexc <> 0) then ImageArrayAnimationFactory__initFields = 0 : exit func
  jv = ImageArrayAnimationFactory__uset_dy(this, 0)
  if (jexc <> 0) then ImageArrayAnimationFactory__initFields = 0 : exit func
  ImageArrayAnimationFactory__initFields = 0 : exit func
  ImageArrayAnimationFactory__initFields = 0
end
func ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
  local l_imageArray, l_dx, l_dy, l_animationBehaviorFactory
  l_imageArray = p_imageArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageArrayAnimationFactory__init_4 = 0 : exit func
  jv = ImageArrayAnimationFactory__initFields(this)
  jv = ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray)
  jv = ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = ImageArrayAnimationFactory__uset_dx(this, l_dx)
  jv = ImageArrayAnimationFactory__uset_dy(this, l_dy)
  ImageArrayAnimationFactory__init_4 = 0 : exit func
  ImageArrayAnimationFactory__init_4 = 0
end
func ImageArrayAnimationFactory__new_4(p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = ImageArrayAnimationFactory__clinit()
  this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
  jv = ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then ImageArrayAnimationFactory__new_4 = 0 : exit func
  ImageArrayAnimationFactory__new_4 = this : exit func
  ImageArrayAnimationFactory__new_4 = 0
end
func ImageArrayAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  if ((((ImageArrayAnimationFactory__uget_dx(this) <> 0) <> 0) or ((ImageArrayAnimationFactory__uget_dy(this) <> 0) <> 0)) <> 0) then
    ImageArrayAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  else
    ImageArrayAnimationFactory__m_getInstance_1__pI = ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0()) : exit func
  endif
  ImageArrayAnimationFactory__m_getInstance_1__pI = 0 : exit func
  ImageArrayAnimationFactory__m_getInstance_1__pI = 0
end
func ImageArrayAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  ImageArrayAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  ImageArrayAnimationFactory__m_setInitialScale_1__pO = 0
end

