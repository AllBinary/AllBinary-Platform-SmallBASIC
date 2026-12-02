REM jpackage org.allbinary.animation
REM jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
REM jglobal VectorAnimationInterfaceFactory__sinit 0
func VectorAnimationInterfaceFactory__clinit()
  if (VectorAnimationInterfaceFactory__sinit <> 0) then VectorAnimationInterfaceFactory__clinit = 0 : exit func
  VectorAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  VectorAnimationInterfaceFactory__clinit = 0 : exit func
  VectorAnimationInterfaceFactory__clinit = 0
end
func VectorAnimationInterfaceFactory__initFields(this)
  jv = VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then VectorAnimationInterfaceFactory__initFields = 0 : exit func
  VectorAnimationInterfaceFactory__initFields = 0 : exit func
  VectorAnimationInterfaceFactory__initFields = 0
end
func VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  local l_currentPoints, l_basicColor, l_animationBehaviorFactory
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorAnimationInterfaceFactory__init_3 = 0 : exit func
  jv = VectorAnimationInterfaceFactory__initFields(this)
  jv = VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorAnimationInterfaceFactory__init_3 = 0 : exit func
  jv = VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  VectorAnimationInterfaceFactory__init_3 = 0 : exit func
  VectorAnimationInterfaceFactory__init_3 = 0
end
func VectorAnimationInterfaceFactory__new_3(p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  local this
  jv = VectorAnimationInterfaceFactory__clinit()
  this = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory)
  jv = VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  if (jexc <> 0) then VectorAnimationInterfaceFactory__new_3 = 0 : exit func
  VectorAnimationInterfaceFactory__new_3 = this : exit func
  VectorAnimationInterfaceFactory__new_3 = 0
end
func VectorAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  VectorAnimationInterfaceFactory__m_getInstance_1__pI = VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  VectorAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  VectorAnimationInterfaceFactory__m_getInstance_1__pI = 0
end
func VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
  VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO = 0 : exit func
  VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO = 0
end
func VectorAnimationInterfaceFactory__m_getBasicColorP_0(this)
  VectorAnimationInterfaceFactory__m_getBasicColorP_0 = VectorAnimationInterfaceFactory__uget_basicColor(this) : exit func
  VectorAnimationInterfaceFactory__m_getBasicColorP_0 = 0 : exit func
  VectorAnimationInterfaceFactory__m_getBasicColorP_0 = 0
end
func VectorAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  VectorAnimationInterfaceFactory__m_setInitialScale_1__pO = 0 : exit func
  VectorAnimationInterfaceFactory__m_setInitialScale_1__pO = 0
end

