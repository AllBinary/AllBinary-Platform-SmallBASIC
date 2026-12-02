REM jpackage org.allbinary.animation.image
REM jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
REM jglobal ImageAnimationSingletonInterfaceFactory__sinit 0
func ImageAnimationSingletonInterfaceFactory__clinit()
  if (ImageAnimationSingletonInterfaceFactory__sinit <> 0) then ImageAnimationSingletonInterfaceFactory__clinit = 0 : exit func
  ImageAnimationSingletonInterfaceFactory__sinit = 1
  jv = SingletonAnimationInterfaceFactory__clinit()
  ImageAnimationSingletonInterfaceFactory__clinit = 0 : exit func
  ImageAnimationSingletonInterfaceFactory__clinit = 0
end
func ImageAnimationSingletonInterfaceFactory__initFields(this)
  ImageAnimationSingletonInterfaceFactory__initFields = 0 : exit func
  ImageAnimationSingletonInterfaceFactory__initFields = 0
end
func ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
  local l_animationInterface, l_width, l_height
  l_animationInterface = p_animationInterface
  l_width = p_width
  l_height = p_height
  jv = SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
  if (jexc <> 0) then ImageAnimationSingletonInterfaceFactory__init_3 = 0 : exit func
  jv = ImageAnimationSingletonInterfaceFactory__initFields(this)
  ImageAnimationSingletonInterfaceFactory__init_3 = 0 : exit func
  ImageAnimationSingletonInterfaceFactory__init_3 = 0
end
func ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface, p_width, p_height)
  local this
  jv = ImageAnimationSingletonInterfaceFactory__clinit()
  this = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
  jv = ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
  if (jexc <> 0) then ImageAnimationSingletonInterfaceFactory__new_3 = 0 : exit func
  ImageAnimationSingletonInterfaceFactory__new_3 = this : exit func
  ImageAnimationSingletonInterfaceFactory__new_3 = 0
end

