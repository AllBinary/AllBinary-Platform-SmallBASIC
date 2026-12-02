REM jpackage org.allbinary.animation
REM jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
REM jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
REM jglobal VectorExplosionAnimationFactory__sinit 0
func VectorExplosionAnimationFactory__clinit()
  if (VectorExplosionAnimationFactory__sinit <> 0) then VectorExplosionAnimationFactory__clinit = 0 : exit func
  VectorExplosionAnimationFactory__sinit = 1
  jv = Object__clinit()
  VectorExplosionAnimationFactory__clinit = 0 : exit func
  VectorExplosionAnimationFactory__clinit = 0
end
func VectorExplosionAnimationFactory__initFields(this)
  jv = VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
  if (jexc <> 0) then VectorExplosionAnimationFactory__initFields = 0 : exit func
  jv = VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then VectorExplosionAnimationFactory__initFields = 0 : exit func
  VectorExplosionAnimationFactory__initFields = 0 : exit func
  VectorExplosionAnimationFactory__initFields = 0
end
func VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory)
  local l_basicColor, l_animationBehaviorFactory
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorExplosionAnimationFactory__init_2 = 0 : exit func
  jv = VectorExplosionAnimationFactory__initFields(this)
  jv = VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorExplosionAnimationFactory__init_2 = 0 : exit func
  VectorExplosionAnimationFactory__init_2 = 0 : exit func
  VectorExplosionAnimationFactory__init_2 = 0
end
func VectorExplosionAnimationFactory__new_2(p_basicColor, p_animationBehaviorFactory)
  local this
  jv = VectorExplosionAnimationFactory__clinit()
  this = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
  jv = VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory)
  if (jexc <> 0) then VectorExplosionAnimationFactory__new_2 = 0 : exit func
  VectorExplosionAnimationFactory__new_2 = this : exit func
  VectorExplosionAnimationFactory__new_2 = 0
end
func VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface, l_vectorRotationAnimationInterface, l_frame, l_framePoints, l_points
  l_animationInterface = p_animationInterface
  l_vectorRotationAnimationInterface = l_animationInterface
  l_frame = jm_getFrame_0(l_vectorRotationAnimationInterface)
  if (jexc <> 0) then VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  l_framePoints = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame)
  if (jexc <> 0) then VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  l_points = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)))
  if (jexc <> 0) then VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
func VectorExplosionAnimationFactory__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor)
  VectorExplosionAnimationFactory__m_setBasicColorP_1__pO = 0 : exit func
  VectorExplosionAnimationFactory__m_setBasicColorP_1__pO = 0
end
func VectorExplosionAnimationFactory__m_getBasicColorP_0(this)
  VectorExplosionAnimationFactory__m_getBasicColorP_0 = VectorExplosionAnimationFactory__uget_basicColor(this) : exit func
  VectorExplosionAnimationFactory__m_getBasicColorP_0 = 0 : exit func
  VectorExplosionAnimationFactory__m_getBasicColorP_0 = 0
end

