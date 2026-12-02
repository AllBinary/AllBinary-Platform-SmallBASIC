REM jpackage org.allbinary.animation
REM jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
REM jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
REM jglobal IndependentVectorExplosionRotationAnimationFactory__sinit 0
func IndependentVectorExplosionRotationAnimationFactory__clinit()
  if (IndependentVectorExplosionRotationAnimationFactory__sinit <> 0) then IndependentVectorExplosionRotationAnimationFactory__clinit = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  IndependentVectorExplosionRotationAnimationFactory__clinit = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__clinit = 0
end
func IndependentVectorExplosionRotationAnimationFactory__initFields(this)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__initFields = 0 : exit func
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__initFields = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__initFields = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__initFields = 0
end
func IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
  local l_vectorInfo, l_basicColor, l_vectorAnimationFactoryInterface
  l_vectorInfo = p_vectorInfo
  l_basicColor = p_basicColor
  l_vectorAnimationFactoryInterface = p_vectorAnimationFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__init_3 = 0 : exit func
  jv = IndependentVectorExplosionRotationAnimationFactory__initFields(this)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface)
  jv = jm_init_0(this)
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__init_3 = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__init_3 = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__init_3 = 0
end
func IndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
  local this
  jv = IndependentVectorExplosionRotationAnimationFactory__clinit()
  this = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
  jv = IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__new_3 = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__new_3 = this : exit func
  IndependentVectorExplosionRotationAnimationFactory__new_3 = 0
end
func IndependentVectorExplosionRotationAnimationFactory__m_init_0(this)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)))
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__m_init_0 = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__m_init_0 = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__m_init_0 = 0
end
func IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface, l_frame, l_rotationAnimationInterface, l_points
  l_animationInterface = p_animationInterface
  l_frame = 0
  if ((l_animationInterface <> 0) <> 0) then
    l_rotationAnimationInterface = l_animationInterface
    l_frame = jm_getFrame_0(l_rotationAnimationInterface)
    if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  endif
  l_points = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)))
  if (jexc <> 0) then IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO = jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this)) : exit func
  IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0
end

