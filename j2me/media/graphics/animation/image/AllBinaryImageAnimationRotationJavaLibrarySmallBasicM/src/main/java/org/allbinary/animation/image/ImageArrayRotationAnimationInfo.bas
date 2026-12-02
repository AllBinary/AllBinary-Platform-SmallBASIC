REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationInfo extends Object
REM jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
REM jglobal ImageArrayRotationAnimationInfo__sinit 0
func ImageArrayRotationAnimationInfo__clinit()
  if (ImageArrayRotationAnimationInfo__sinit <> 0) then ImageArrayRotationAnimationInfo__clinit = 0 : exit func
  ImageArrayRotationAnimationInfo__sinit = 1
  jv = Object__clinit()
  ImageArrayRotationAnimationInfo__clinit = 0 : exit func
  ImageArrayRotationAnimationInfo__clinit = 0
end
func ImageArrayRotationAnimationInfo__initFields(this)
  ImageArrayRotationAnimationInfo__initFields = 0 : exit func
  ImageArrayRotationAnimationInfo__initFields = 0
end
func ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
  local l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy
  l_imageArray = p_imageArray
  l_angleIncrement = p_angleIncrement
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageArrayRotationAnimationInfo__init_5 = 0 : exit func
  jv = ImageArrayRotationAnimationInfo__initFields(this)
  jv = ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
  jv = ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement)
  jv = ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
  jv = ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
  jv = ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
  ImageArrayRotationAnimationInfo__init_5 = 0 : exit func
  ImageArrayRotationAnimationInfo__init_5 = 0
end
func ImageArrayRotationAnimationInfo__new_5(p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
  local this
  jv = ImageArrayRotationAnimationInfo__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
  jv = ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
  if (jexc <> 0) then ImageArrayRotationAnimationInfo__new_5 = 0 : exit func
  ImageArrayRotationAnimationInfo__new_5 = this : exit func
  ImageArrayRotationAnimationInfo__new_5 = 0
end
func ImageArrayRotationAnimationInfo__m_setImageArray_1__pA(this, p_imageArray)
  local l_imageArray
  l_imageArray = p_imageArray
  jv = ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
  ImageArrayRotationAnimationInfo__m_setImageArray_1__pA = 0 : exit func
  ImageArrayRotationAnimationInfo__m_setImageArray_1__pA = 0
end
func ImageArrayRotationAnimationInfo__m_getImageArray_0(this)
  ImageArrayRotationAnimationInfo__m_getImageArray_0 = ImageArrayRotationAnimationInfo__uget_imageArray(this) : exit func
  ImageArrayRotationAnimationInfo__m_getImageArray_0 = 0 : exit func
  ImageArrayRotationAnimationInfo__m_getImageArray_0 = 0
end
func ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this)
  ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 = AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this))) : exit func
  ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 = 0 : exit func
  ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 = 0
end
func ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this, p_totalAngle)
  local l_totalAngle
  l_totalAngle = p_totalAngle
  jv = ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
  ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI = 0 : exit func
  ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI = 0
end
func ImageArrayRotationAnimationInfo__m_getTotalAngle_0(this)
  ImageArrayRotationAnimationInfo__m_getTotalAngle_0 = ImageArrayRotationAnimationInfo__uget_totalAngle(this) : exit func
  ImageArrayRotationAnimationInfo__m_getTotalAngle_0 = 0 : exit func
  ImageArrayRotationAnimationInfo__m_getTotalAngle_0 = 0
end
func ImageArrayRotationAnimationInfo__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
  ImageArrayRotationAnimationInfo__m_setDx_1__pI = 0 : exit func
  ImageArrayRotationAnimationInfo__m_setDx_1__pI = 0
end
func ImageArrayRotationAnimationInfo__m_getDx_0(this)
  ImageArrayRotationAnimationInfo__m_getDx_0 = ImageArrayRotationAnimationInfo__uget_dx(this) : exit func
  ImageArrayRotationAnimationInfo__m_getDx_0 = 0 : exit func
  ImageArrayRotationAnimationInfo__m_getDx_0 = 0
end
func ImageArrayRotationAnimationInfo__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
  ImageArrayRotationAnimationInfo__m_setDy_1__pI = 0 : exit func
  ImageArrayRotationAnimationInfo__m_setDy_1__pI = 0
end
func ImageArrayRotationAnimationInfo__m_getDy_0(this)
  ImageArrayRotationAnimationInfo__m_getDy_0 = ImageArrayRotationAnimationInfo__uget_dy(this) : exit func
  ImageArrayRotationAnimationInfo__m_getDy_0 = 0 : exit func
  ImageArrayRotationAnimationInfo__m_getDy_0 = 0
end

