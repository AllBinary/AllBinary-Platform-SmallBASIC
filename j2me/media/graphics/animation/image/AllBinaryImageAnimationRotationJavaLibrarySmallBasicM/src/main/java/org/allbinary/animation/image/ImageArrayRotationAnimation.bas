REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
REM jfield ImageArrayRotationAnimation expectedTotalFrames
REM jglobal ImageArrayRotationAnimation__sinit 0
func ImageArrayRotationAnimation__clinit()
  if (ImageArrayRotationAnimation__sinit <> 0) then ImageArrayRotationAnimation__clinit = 0 : exit func
  ImageArrayRotationAnimation__sinit = 1
  jv = ImageArrayBaseRotationAnimation__clinit()
  ImageArrayRotationAnimation__clinit = 0 : exit func
  ImageArrayRotationAnimation__clinit = 0
end
func ImageArrayRotationAnimation__initFields(this)
  ImageArrayRotationAnimation__initFields = 0 : exit func
  ImageArrayRotationAnimation__initFields = 0
end
func ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType, p_animationBehavior)
  local l_anyType, l_animationBehavior, l_imageRotationAnimationInfo
  jv = ImageArrayRotationAnimation__clinit()
  l_anyType = p_anyType
  l_animationBehavior = p_animationBehavior
  l_imageRotationAnimationInfo = l_anyType
  ImageArrayRotationAnimation__s_createAnimation_2__pOO = ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior) : exit func
  ImageArrayRotationAnimation__s_createAnimation_2__pOO = 0 : exit func
  ImageArrayRotationAnimation__s_createAnimation_2__pOO = 0
end
func ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior)
  if (jexc <> 0) then ImageArrayRotationAnimation__init_4 = 0 : exit func
  jv = ImageArrayRotationAnimation__initFields(this)
  jv = jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle)
  if (jexc <> 0) then ImageArrayRotationAnimation__init_4 = 0 : exit func
  ImageArrayRotationAnimation__init_4 = 0 : exit func
  ImageArrayRotationAnimation__init_4 = 0
end
func ImageArrayRotationAnimation__new_4(p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
  local this
  jv = ImageArrayRotationAnimation__clinit()
  this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
  jv = ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc <> 0) then ImageArrayRotationAnimation__new_4 = 0 : exit func
  ImageArrayRotationAnimation__new_4 = this : exit func
  ImageArrayRotationAnimation__new_4 = 0
end
func ImageArrayRotationAnimation__m_initImageArray_3__pAOI(this, p_imageArray, p_angleInfo, p_totalAngle)
  local l_imageArray, l_angleInfo, l_totalAngle
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  jv = ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))))
  if (jexc <> 0) then ImageArrayRotationAnimation__m_initImageArray_3__pAOI = 0 : exit func
  jv = jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
  if (jexc <> 0) then ImageArrayRotationAnimation__m_initImageArray_3__pAOI = 0 : exit func
  if ((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) <> jm_getSize_0(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_7944ba2615d6c8db)))
    if (jexc <> 0) then ImageArrayRotationAnimation__m_initImageArray_3__pAOI = 0 : exit func
  endif
  ImageArrayRotationAnimation__m_initImageArray_3__pAOI = 0 : exit func
  ImageArrayRotationAnimation__m_initImageArray_3__pAOI = 0
end
func ImageArrayRotationAnimation__m_setImageArray_1__pA(this, p_imageArray)
  local l_imageArray
  l_imageArray = p_imageArray
  jv = ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray)
  if (jexc <> 0) then ImageArrayRotationAnimation__m_setImageArray_1__pA = 0 : exit func
  jv = jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
  if (jexc <> 0) then ImageArrayRotationAnimation__m_setImageArray_1__pA = 0 : exit func
  ImageArrayRotationAnimation__m_setImageArray_1__pA = 0 : exit func
  ImageArrayRotationAnimation__m_setImageArray_1__pA = 0
end
REM jstr jls_7944ba2615d6c8db "Wrong Number of Frames"

