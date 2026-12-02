REM jpackage org.allbinary.animation
REM jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield RotationAnimationFactory totalAngle angleIncrement
REM jglobal RotationAnimationFactory__sinit 0
func RotationAnimationFactory__clinit()
  if (RotationAnimationFactory__sinit <> 0) then RotationAnimationFactory__clinit = 0 : exit func
  RotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  RotationAnimationFactory__clinit = 0 : exit func
  RotationAnimationFactory__clinit = 0
end
func RotationAnimationFactory__initFields(this)
  RotationAnimationFactory__initFields = 0 : exit func
  RotationAnimationFactory__initFields = 0
end
func RotationAnimationFactory__s_createFactory_0()
  local l_totalAngle
  jv = RotationAnimationFactory__clinit()
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc <> 0) then RotationAnimationFactory__s_createFactory_0 = 0 : exit func
  RotationAnimationFactory__s_createFactory_0 = RotationAnimationFactory__new_2(l_totalAngle, jr_i16(jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))) : exit func
  RotationAnimationFactory__s_createFactory_0 = 0 : exit func
  RotationAnimationFactory__s_createFactory_0 = 0
end
func RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement)
  local l_totalAngle, l_angleIncrement
  l_totalAngle = p_totalAngle
  l_angleIncrement = p_angleIncrement
  jv = Object__init_0(this)
  if (jexc <> 0) then RotationAnimationFactory__init_2 = 0 : exit func
  jv = RotationAnimationFactory__initFields(this)
  jv = RotationAnimationFactory__uset_totalAngle(this, l_totalAngle)
  jv = RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  RotationAnimationFactory__init_2 = 0 : exit func
  RotationAnimationFactory__init_2 = 0
end
func RotationAnimationFactory__new_2(p_totalAngle, p_angleIncrement)
  local this
  jv = RotationAnimationFactory__clinit()
  this = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
  jv = RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement)
  if (jexc <> 0) then RotationAnimationFactory__new_2 = 0 : exit func
  RotationAnimationFactory__new_2 = this : exit func
  RotationAnimationFactory__new_2 = 0
end
func RotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  RotationAnimationFactory__m_getInstance_1__pI = NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0()) : exit func
  RotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  RotationAnimationFactory__m_getInstance_1__pI = 0
end
func RotationAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  RotationAnimationFactory__m_getInstanceAnimation_1__pO = NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0()) : exit func
  RotationAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  RotationAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
func RotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  RotationAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  RotationAnimationFactory__m_setInitialScale_1__pO = 0
end

