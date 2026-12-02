REM jpackage org.allbinary.animation
REM jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
REM jglobal VectorRotationAnimationInterfaceFactory__sinit 0
func VectorRotationAnimationInterfaceFactory__clinit()
  if (VectorRotationAnimationInterfaceFactory__sinit <> 0) then VectorRotationAnimationInterfaceFactory__clinit = 0 : exit func
  VectorRotationAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  VectorRotationAnimationInterfaceFactory__clinit = 0 : exit func
  VectorRotationAnimationInterfaceFactory__clinit = 0
end
func VectorRotationAnimationInterfaceFactory__initFields(this)
  jv = VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then VectorRotationAnimationInterfaceFactory__initFields = 0 : exit func
  jv = VectorRotationAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then VectorRotationAnimationInterfaceFactory__initFields = 0 : exit func
  VectorRotationAnimationInterfaceFactory__initFields = 0 : exit func
  VectorRotationAnimationInterfaceFactory__initFields = 0
end
func VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  local l_currentPoints, l_basicColor, l_animationBehaviorFactory
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorRotationAnimationInterfaceFactory__init_3 = 0 : exit func
  jv = VectorRotationAnimationInterfaceFactory__initFields(this)
  jv = VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorRotationAnimationInterfaceFactory__init_3 = 0 : exit func
  jv = VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  VectorRotationAnimationInterfaceFactory__init_3 = 0 : exit func
  VectorRotationAnimationInterfaceFactory__init_3 = 0
end
func VectorRotationAnimationInterfaceFactory__new_3(p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  local this
  jv = VectorRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
  jv = VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  if (jexc <> 0) then VectorRotationAnimationInterfaceFactory__new_3 = 0 : exit func
  VectorRotationAnimationInterfaceFactory__new_3 = this : exit func
  VectorRotationAnimationInterfaceFactory__new_3 = 0
end
func VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = 0
end
func VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = VectorRotationAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
  VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO = 0 : exit func
  VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO = 0
end
func VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(this)
  VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = VectorRotationAnimationInterfaceFactory__uget_basicColor(this) : exit func
  VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = 0 : exit func
  VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = 0
end
func VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO = 0 : exit func
  VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO = 0
end

