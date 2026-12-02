REM jpackage org.allbinary.animation.image
REM jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
REM jglobal ImageArraySingletonAnimationInterfaceFactory__sinit 0
func ImageArraySingletonAnimationInterfaceFactory__clinit()
  if (ImageArraySingletonAnimationInterfaceFactory__sinit <> 0) then ImageArraySingletonAnimationInterfaceFactory__clinit = 0 : exit func
  ImageArraySingletonAnimationInterfaceFactory__sinit = 1
  jv = SingletonAnimationInterfaceFactory__clinit()
  ImageArraySingletonAnimationInterfaceFactory__clinit = 0 : exit func
  ImageArraySingletonAnimationInterfaceFactory__clinit = 0
end
func ImageArraySingletonAnimationInterfaceFactory__initFields(this)
  ImageArraySingletonAnimationInterfaceFactory__initFields = 0 : exit func
  ImageArraySingletonAnimationInterfaceFactory__initFields = 0
end
func ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
  local l_imageArray
  l_imageArray = p_imageArray
  jv = SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
  if (jexc <> 0) then ImageArraySingletonAnimationInterfaceFactory__init_1 = 0 : exit func
  jv = ImageArraySingletonAnimationInterfaceFactory__initFields(this)
  ImageArraySingletonAnimationInterfaceFactory__init_1 = 0 : exit func
  ImageArraySingletonAnimationInterfaceFactory__init_1 = 0
end
func ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray)
  local this
  jv = ImageArraySingletonAnimationInterfaceFactory__clinit()
  this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
  jv = ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
  if (jexc <> 0) then ImageArraySingletonAnimationInterfaceFactory__new_1 = 0 : exit func
  ImageArraySingletonAnimationInterfaceFactory__new_1 = this : exit func
  ImageArraySingletonAnimationInterfaceFactory__new_1 = 0
end

