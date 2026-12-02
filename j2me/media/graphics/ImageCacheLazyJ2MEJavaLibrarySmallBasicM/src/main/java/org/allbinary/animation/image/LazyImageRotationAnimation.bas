REM jpackage org.allbinary.animation.image
REM jclass LazyImageRotationAnimation extends RotationAnimation
REM jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
REM jglobal LazyImageRotationAnimation__sinit 0
REM jglobal LazyImageRotationAnimation__sv_SET_REAL_ANIMATION 0
func LazyImageRotationAnimation__sget_SET_REAL_ANIMATION()
  jv = LazyImageRotationAnimation__clinit()
  LazyImageRotationAnimation__sget_SET_REAL_ANIMATION = LazyImageRotationAnimation__sv_SET_REAL_ANIMATION : exit func
  LazyImageRotationAnimation__sget_SET_REAL_ANIMATION = 0
end
func LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(v)
  jv = LazyImageRotationAnimation__clinit()
  LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
  LazyImageRotationAnimation__sset_SET_REAL_ANIMATION = v : exit func
  LazyImageRotationAnimation__sset_SET_REAL_ANIMATION = 0
end
func LazyImageRotationAnimation__clinit()
  if (LazyImageRotationAnimation__sinit <> 0) then LazyImageRotationAnimation__clinit = 0 : exit func
  LazyImageRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str(jls_325df2c02a93359c)
  LazyImageRotationAnimation__clinit = 0 : exit func
  LazyImageRotationAnimation__clinit = 0
end
func LazyImageRotationAnimation__initFields(this)
  jv = LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LazyImageRotationAnimation__initFields = 0 : exit func
  jv = LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc <> 0) then LazyImageRotationAnimation__initFields = 0 : exit func
  LazyImageRotationAnimation__initFields = 0 : exit func
  LazyImageRotationAnimation__initFields = 0
end
func LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
  local l_layoutIndex, l_instanceId, l_scaleProperties, l_animationInterfaceFactoryInterface, l_animationBehavior, l_imageCache
  l_layoutIndex = p_layoutIndex
  l_instanceId = p_instanceId
  l_scaleProperties = p_scaleProperties
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  if (jexc <> 0) then LazyImageRotationAnimation__init_5 = 0 : exit func
  jv = LazyImageRotationAnimation__initFields(this)
  jv = LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex)
  jv = LazyImageRotationAnimation__uset_instanceId(this, l_instanceId)
  jv = LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
  l_imageCache = ImageCacheFactory__s_getInstance_0()
  if (jexc <> 0) then LazyImageRotationAnimation__init_5 = 0 : exit func
  jv = jm_add_1__hO(l_imageCache, this)
  if (jexc <> 0) then LazyImageRotationAnimation__init_5 = 0 : exit func
  jv = LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties)
  jv = LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then LazyImageRotationAnimation__init_5 = 0 : exit func
  jv = LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__new_1(this))
  if (jexc <> 0) then LazyImageRotationAnimation__init_5 = 0 : exit func
  LazyImageRotationAnimation__init_5 = 0 : exit func
  LazyImageRotationAnimation__init_5 = 0
end
func LazyImageRotationAnimation__new_5(p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
  local this
  jv = LazyImageRotationAnimation__clinit()
  this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
  jv = LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
  if (jexc <> 0) then LazyImageRotationAnimation__new_5 = 0 : exit func
  LazyImageRotationAnimation__new_5 = this : exit func
  LazyImageRotationAnimation__new_5 = 0
end
func LazyImageRotationAnimation__m_setRealAnimation_0(this)
  local l_animation, l_e
  while 1
    l_animation = LazyImageRotationAnimation__uget_animation(this)
    jv = jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this))
    if (jexc <> 0) then exit loop
    jv = LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setState_1__hO(LazyImageRotationAnimation__uget_animation(this), l_animation)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e)
    if (jexc <> 0) then LazyImageRotationAnimation__m_setRealAnimation_0 = 0 : exit func
  endif
  if (jexc <> 0) then LazyImageRotationAnimation__m_setRealAnimation_0 = 0 : exit func
  LazyImageRotationAnimation__m_setRealAnimation_0 = 0 : exit func
  LazyImageRotationAnimation__m_setRealAnimation_0 = 0
end
func LazyImageRotationAnimation__m_setScale_2__pDD(this, p_scaleX, p_scaleY)
  local l_scaleX, l_scaleY
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setScale_2__pDD = 0 : exit func
  LazyImageRotationAnimation__m_setScale_2__pDD = 0 : exit func
  LazyImageRotationAnimation__m_setScale_2__pDD = 0
end
func LazyImageRotationAnimation__m_getAnimationBehavior_0(this)
  LazyImageRotationAnimation__m_getAnimationBehavior_0 = jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getAnimationBehavior_0 = 0 : exit func
  LazyImageRotationAnimation__m_getAnimationBehavior_0 = 0
end
func LazyImageRotationAnimation__m_set_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  jv = jm_set_1__hO(LazyImageRotationAnimation__uget_animation(this), l_gl)
  if (jexc <> 0) then LazyImageRotationAnimation__m_set_1__pO = 0 : exit func
  LazyImageRotationAnimation__m_set_1__pO = 0 : exit func
  LazyImageRotationAnimation__m_set_1__pO = 0
end
func LazyImageRotationAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha
  l_alpha = p_alpha
  jv = jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setAlpha_1__pI = 0
end
func LazyImageRotationAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setDx_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setDx_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setDx_1__pI = 0
end
func LazyImageRotationAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setDy_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setDy_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setDy_1__pI = 0
end
func LazyImageRotationAnimation__m_setMaxScale_2__pDD(this, p_maxScaleX, p_maxScaleY)
  local l_maxScaleX, l_maxScaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  jv = jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setMaxScale_2__pDD = 0 : exit func
  LazyImageRotationAnimation__m_setMaxScale_2__pDD = 0 : exit func
  LazyImageRotationAnimation__m_setMaxScale_2__pDD = 0
end
func LazyImageRotationAnimation__m_nextRotation_0(this)
  local l_rotationAnimation
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_nextRotation_0(l_rotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextRotation_0 = 0
end
func LazyImageRotationAnimation__m_previousRotation_0(this)
  local l_rotationAnimation
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_previousRotation_0(l_rotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousRotation_0 = 0
end
func LazyImageRotationAnimation__m_nextRotationX_0(this)
  local l_rotationAnimation
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_nextRotationX_0(l_rotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__m_nextRotationX_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextRotationX_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextRotationX_0 = 0
end
func LazyImageRotationAnimation__m_previousRotationX_0(this)
  local l_rotationAnimation
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_previousRotationX_0(l_rotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__m_previousRotationX_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousRotationX_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousRotationX_0 = 0
end
func LazyImageRotationAnimation__m_nextRotationZ_0(this)
  local l_rotationAnimation
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_nextRotationZ_0(l_rotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__m_nextRotationZ_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextRotationZ_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextRotationZ_0 = 0
end
func LazyImageRotationAnimation__m_previousRotationZ_0(this)
  local l_rotationAnimation
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_previousRotationZ_0(l_rotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__m_previousRotationZ_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousRotationZ_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousRotationZ_0 = 0
end
func LazyImageRotationAnimation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = jm_changeBasicColor_1__hO(LazyImageRotationAnimation__uget_animation(this), l_basicColor)
  if (jexc <> 0) then LazyImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  LazyImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  LazyImageRotationAnimation__m_changeBasicColor_1__pO = 0
end
func LazyImageRotationAnimation__m_getBasicColorP_0(this)
  LazyImageRotationAnimation__m_getBasicColorP_0 = jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getBasicColorP_0 = 0 : exit func
  LazyImageRotationAnimation__m_getBasicColorP_0 = 0
end
func LazyImageRotationAnimation__m_getChangeBasicColor_0(this)
  LazyImageRotationAnimation__m_getChangeBasicColor_0 = jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getChangeBasicColor_0 = 0 : exit func
  LazyImageRotationAnimation__m_getChangeBasicColor_0 = 0
end
func LazyImageRotationAnimation__m_getChangeColor_0(this)
  LazyImageRotationAnimation__m_getChangeColor_0 = jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getChangeColor_0 = 0 : exit func
  LazyImageRotationAnimation__m_getChangeColor_0 = 0
end
func LazyImageRotationAnimation__m_getColor_0(this)
  LazyImageRotationAnimation__m_getColor_0 = jm_getColor_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getColor_0 = 0 : exit func
  LazyImageRotationAnimation__m_getColor_0 = 0
end
func LazyImageRotationAnimation__m_getDx_0(this)
  LazyImageRotationAnimation__m_getDx_0 = jm_getDx_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getDx_0 = 0 : exit func
  LazyImageRotationAnimation__m_getDx_0 = 0
end
func LazyImageRotationAnimation__m_getDy_0(this)
  LazyImageRotationAnimation__m_getDy_0 = jm_getDy_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getDy_0 = 0 : exit func
  LazyImageRotationAnimation__m_getDy_0 = 0
end
func LazyImageRotationAnimation__m_isThreed_0(this)
  LazyImageRotationAnimation__m_isThreed_0 = jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_isThreed_0 = 0 : exit func
  LazyImageRotationAnimation__m_isThreed_0 = 0
end
func LazyImageRotationAnimation__m_nextFrame_0(this)
  jv = jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this))
  if (jexc <> 0) then LazyImageRotationAnimation__m_nextFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_nextFrame_0 = 0
end
func LazyImageRotationAnimation__m_reset_0(this)
  jv = jm_reset_0(LazyImageRotationAnimation__uget_animation(this))
  if (jexc <> 0) then LazyImageRotationAnimation__m_reset_0 = 0 : exit func
  LazyImageRotationAnimation__m_reset_0 = 0 : exit func
  LazyImageRotationAnimation__m_reset_0 = 0
end
func LazyImageRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setFrame_1__pI = 0
end
func LazyImageRotationAnimation__m_getFrame_0(this)
  LazyImageRotationAnimation__m_getFrame_0 = jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_getFrame_0 = 0
end
func LazyImageRotationAnimation__m_getAnimationSize_0(this)
  LazyImageRotationAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  LazyImageRotationAnimation__m_getAnimationSize_0 = 0
end
func LazyImageRotationAnimation__m_getSize_0(this)
  LazyImageRotationAnimation__m_getSize_0 = jm_getSize_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getSize_0 = 0 : exit func
  LazyImageRotationAnimation__m_getSize_0 = 0
end
func LazyImageRotationAnimation__m_previousFrame_0(this)
  jv = jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this))
  if (jexc <> 0) then LazyImageRotationAnimation__m_previousFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_previousFrame_0 = 0
end
func LazyImageRotationAnimation__m_isLastFrame_0(this)
  LazyImageRotationAnimation__m_isLastFrame_0 = jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_isLastFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_isLastFrame_0 = 0
end
func LazyImageRotationAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  jv = jm_setSequence_1__hA(LazyImageRotationAnimation__uget_animation(this), l_sequence)
  if (jexc <> 0) then LazyImageRotationAnimation__m_setSequence_1__pA = 0 : exit func
  LazyImageRotationAnimation__m_setSequence_1__pA = 0 : exit func
  LazyImageRotationAnimation__m_setSequence_1__pA = 0
end
func LazyImageRotationAnimation__m_getSequence_0(this)
  LazyImageRotationAnimation__m_getSequence_0 = jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getSequence_0 = 0 : exit func
  LazyImageRotationAnimation__m_getSequence_0 = 0
end
func LazyImageRotationAnimation__m_getWidth_0(this)
  LazyImageRotationAnimation__m_getWidth_0 = jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this)) : exit func
  LazyImageRotationAnimation__m_getWidth_0 = 0 : exit func
  LazyImageRotationAnimation__m_getWidth_0 = 0
end
func LazyImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_e
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1
    jv = jm_paintXY_3__hOII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  LazyImageRotationAnimation__m_paintXY_3__pOII = 0
end
func LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, l_e
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  while 1
    jv = jm_paintThreedXYZ_4__hOIII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  endif
  if (jexc <> 0) then LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0
end
func LazyImageRotationAnimation__m_toString_0(this)
  local l_commonSeps, l_image, jt_0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then LazyImageRotationAnimation__m_toString_0 = 0 : exit func
  l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this))
  if (jexc <> 0) then LazyImageRotationAnimation__m_toString_0 = 0 : exit func
  jt_0 = jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), (((jm_getWidth_0(l_image) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image))
  LazyImageRotationAnimation__m_toString_0 = jm_toString_0(jt_0) : exit func
  LazyImageRotationAnimation__m_toString_0 = 0 : exit func
  LazyImageRotationAnimation__m_toString_0 = 0
end
REM jclass ActualRotationAnimation extends RotationAnimation
REM jfield ActualRotationAnimation lazyImageRotationAnimation index
REM jouter ActualRotationAnimation LazyImageRotationAnimation
REM jglobal ActualRotationAnimation__sinit 0
func ActualRotationAnimation__clinit()
  if (ActualRotationAnimation__sinit <> 0) then ActualRotationAnimation__clinit = 0 : exit func
  ActualRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  ActualRotationAnimation__clinit = 0 : exit func
  ActualRotationAnimation__clinit = 0
end
func ActualRotationAnimation__initFields(this)
  ActualRotationAnimation__initFields = 0 : exit func
  ActualRotationAnimation__initFields = 0
end
func LazyImageRotationAnimation__init_1(this, p_lazyImageRotationAnimation)
  local l_lazyImageRotationAnimation
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), LazyImageRotationAnimation__uget_animationBehavior(this))
  if (jexc <> 0) then LazyImageRotationAnimation__init_1 = 0 : exit func
  jv = LazyImageRotationAnimation__initFields(this)
  jv = LazyImageRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
  LazyImageRotationAnimation__init_1 = 0 : exit func
  LazyImageRotationAnimation__init_1 = 0
end
func LazyImageRotationAnimation__new_1(p_lazyImageRotationAnimation)
  local this
  jv = LazyImageRotationAnimation__clinit()
  this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
  jv = LazyImageRotationAnimation__init_1(this, p_lazyImageRotationAnimation)
  if (jexc <> 0) then LazyImageRotationAnimation__new_1 = 0 : exit func
  LazyImageRotationAnimation__new_1 = this : exit func
  LazyImageRotationAnimation__new_1 = 0
end
func LazyImageRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = LazyImageRotationAnimation__uset_index(this, l_index)
  LazyImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  LazyImageRotationAnimation__m_setFrame_1__pI = 0
end
func LazyImageRotationAnimation__m_getFrame_0(this)
  LazyImageRotationAnimation__m_getFrame_0 = LazyImageRotationAnimation__uget_index(this) : exit func
  LazyImageRotationAnimation__m_getFrame_0 = 0 : exit func
  LazyImageRotationAnimation__m_getFrame_0 = 0
end
func LazyImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_e, l_logUtil
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1
    jv = jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this)
    if (jexc <> 0) then exit loop
    jv = jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)))
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  LazyImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  LazyImageRotationAnimation__m_paintXY_3__pOII = 0
end
func LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, l_e, l_logUtil
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  while 1
    jv = jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this)
    if (jexc <> 0) then exit loop
    jv = jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)))
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  endif
  if (jexc <> 0) then LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII = 0
end
REM jstr jls_325df2c02a93359c "setRealAnimation"

