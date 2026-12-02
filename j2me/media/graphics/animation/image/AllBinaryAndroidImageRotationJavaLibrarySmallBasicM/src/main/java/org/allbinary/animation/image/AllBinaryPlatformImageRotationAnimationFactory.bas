REM jpackage org.allbinary.animation.image
REM jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
REM jglobal AllBinaryPlatformImageRotationAnimationFactory__sinit 0
func AllBinaryPlatformImageRotationAnimationFactory__clinit()
  if (AllBinaryPlatformImageRotationAnimationFactory__sinit <> 0) then AllBinaryPlatformImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  AllBinaryPlatformImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryPlatformImageRotationAnimationFactory__clinit = 0
end
func AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
  AllBinaryPlatformImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryPlatformImageRotationAnimationFactory__initFields = 0
end
func AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  jv = AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
  if (jexc <> 0) then AllBinaryPlatformImageRotationAnimationFactory__init_6 = 0 : exit func
  jv = AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
  AllBinaryPlatformImageRotationAnimationFactory__init_6 = 0 : exit func
  AllBinaryPlatformImageRotationAnimationFactory__init_6 = 0
end
func AllBinaryPlatformImageRotationAnimationFactory__new_6(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local this
  jv = AllBinaryPlatformImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
  jv = AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  if (jexc <> 0) then AllBinaryPlatformImageRotationAnimationFactory__new_6 = 0 : exit func
  AllBinaryPlatformImageRotationAnimationFactory__new_6 = this : exit func
  AllBinaryPlatformImageRotationAnimationFactory__new_6 = 0
end

