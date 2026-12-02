REM jpackage org.allbinary.animation
REM jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield SingletonAnimationInterfaceFactory animationInterface
REM jglobal SingletonAnimationInterfaceFactory__sinit 0
func SingletonAnimationInterfaceFactory__clinit()
  if (SingletonAnimationInterfaceFactory__sinit <> 0) then SingletonAnimationInterfaceFactory__clinit = 0 : exit func
  SingletonAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  SingletonAnimationInterfaceFactory__clinit = 0 : exit func
  SingletonAnimationInterfaceFactory__clinit = 0
end
func SingletonAnimationInterfaceFactory__initFields(this)
  SingletonAnimationInterfaceFactory__initFields = 0 : exit func
  SingletonAnimationInterfaceFactory__initFields = 0
end
func SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then SingletonAnimationInterfaceFactory__init_1 = 0 : exit func
  jv = SingletonAnimationInterfaceFactory__initFields(this)
  jv = SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
  SingletonAnimationInterfaceFactory__init_1 = 0 : exit func
  SingletonAnimationInterfaceFactory__init_1 = 0
end
func SingletonAnimationInterfaceFactory__new_1(p_animationInterface)
  local this
  jv = SingletonAnimationInterfaceFactory__clinit()
  this = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
  jv = SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
  if (jexc <> 0) then SingletonAnimationInterfaceFactory__new_1 = 0 : exit func
  SingletonAnimationInterfaceFactory__new_1 = this : exit func
  SingletonAnimationInterfaceFactory__new_1 = 0
end
func SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  SingletonAnimationInterfaceFactory__m_getInstance_1__pI = SingletonAnimationInterfaceFactory__uget_animationInterface(this) : exit func
  SingletonAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  SingletonAnimationInterfaceFactory__m_getInstance_1__pI = 0
end
func SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO = SingletonAnimationInterfaceFactory__uget_animationInterface(this) : exit func
  SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO = 0
end
func SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO = 0 : exit func
  SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO = 0
end

