REM jpackage org.allbinary.animation.image
REM jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
REM jglobal LazyImageRotationAnimationFactory__sinit 0
func LazyImageRotationAnimationFactory__clinit()
  if (LazyImageRotationAnimationFactory__sinit <> 0) then LazyImageRotationAnimationFactory__clinit = 0 : exit func
  LazyImageRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  LazyImageRotationAnimationFactory__clinit = 0 : exit func
  LazyImageRotationAnimationFactory__clinit = 0
end
func LazyImageRotationAnimationFactory__initFields(this)
  jv = LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc <> 0) then LazyImageRotationAnimationFactory__initFields = 0 : exit func
  LazyImageRotationAnimationFactory__initFields = 0 : exit func
  LazyImageRotationAnimationFactory__initFields = 0
end
func LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
  local l_layoutIndex, l_associatedLazyAnimationId, l_animationInterfaceFactoryInterface
  l_layoutIndex = p_layoutIndex
  l_associatedLazyAnimationId = p_associatedLazyAnimationId
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then LazyImageRotationAnimationFactory__init_3 = 0 : exit func
  jv = LazyImageRotationAnimationFactory__initFields(this)
  jv = LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex)
  jv = LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
  jv = jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
  if (jexc <> 0) then LazyImageRotationAnimationFactory__init_3 = 0 : exit func
  if ((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) = AnimationBehaviorFactory__s_getInstance_0()) <> 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc <> 0) then LazyImageRotationAnimationFactory__init_3 = 0 : exit func
  endif
  LazyImageRotationAnimationFactory__init_3 = 0 : exit func
  LazyImageRotationAnimationFactory__init_3 = 0
end
func LazyImageRotationAnimationFactory__new_3(p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
  local this
  jv = LazyImageRotationAnimationFactory__clinit()
  this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
  jv = LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
  if (jexc <> 0) then LazyImageRotationAnimationFactory__new_3 = 0 : exit func
  LazyImageRotationAnimationFactory__new_3 = this : exit func
  LazyImageRotationAnimationFactory__new_3 = 0
end
func LazyImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  if (jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))) <> 0) then
    jv = jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this))
    if (jexc <> 0) then LazyImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
    LazyImageRotationAnimationFactory__m_getInstance_1__pI = jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId) : exit func
  else
    LazyImageRotationAnimationFactory__m_getInstance_1__pI = LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))) : exit func
  endif
  LazyImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  LazyImageRotationAnimationFactory__m_getInstance_1__pI = 0
end
func LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  jv = LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  LazyImageRotationAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  LazyImageRotationAnimationFactory__m_setInitialScale_1__pO = 0
end
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

