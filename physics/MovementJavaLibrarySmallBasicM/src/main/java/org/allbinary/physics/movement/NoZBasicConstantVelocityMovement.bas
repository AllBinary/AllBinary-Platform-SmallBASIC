REM jpackage org.allbinary.physics.movement
REM jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
REM jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
REM jglobal NoZBasicConstantVelocityMovement__sinit 0
func NoZBasicConstantVelocityMovement__clinit()
  if (NoZBasicConstantVelocityMovement__sinit <> 0) then NoZBasicConstantVelocityMovement__clinit = 0 : exit func
  NoZBasicConstantVelocityMovement__sinit = 1
  jv = Movement__clinit()
  NoZBasicConstantVelocityMovement__clinit = 0 : exit func
  NoZBasicConstantVelocityMovement__clinit = 0
end
func NoZBasicConstantVelocityMovement__initFields(this)
  jv = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__initFields = 0 : exit func
  jv = NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__initFields = 0 : exit func
  NoZBasicConstantVelocityMovement__initFields = 0 : exit func
  NoZBasicConstantVelocityMovement__initFields = 0
end
func NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  local l_basicDecimal, l_velocityProperties
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = Movement__init_0(this)
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__init_2 = 0 : exit func
  jv = NoZBasicConstantVelocityMovement__initFields(this)
  jv = jm_setSpeedBasicDecimal_1__hO(this, l_basicDecimal)
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__init_2 = 0 : exit func
  jv = NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
  NoZBasicConstantVelocityMovement__init_2 = 0 : exit func
  NoZBasicConstantVelocityMovement__init_2 = 0
end
func NoZBasicConstantVelocityMovement__new_2(p_basicDecimal, p_velocityProperties)
  local this
  jv = NoZBasicConstantVelocityMovement__clinit()
  this = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
  jv = NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__new_2 = 0 : exit func
  NoZBasicConstantVelocityMovement__new_2 = this : exit func
  NoZBasicConstantVelocityMovement__new_2 = 0
end
func NoZBasicConstantVelocityMovement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle)
  local l_speedBasicDecimal, l_angle, l_otherAngle, l_angleFactory
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_init_3__pOII = 0 : exit func
  jv = jm_setVelocityWithBigDecimal_3__hOUU(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_init_3__pOII = 0 : exit func
  NoZBasicConstantVelocityMovement__m_init_3__pOII = 0 : exit func
  NoZBasicConstantVelocityMovement__m_init_3__pOII = 0
end
func NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(this, p_layer, p_radius, p_angle, p_otherAngle)
  local l_layer, l_radius, l_angle, l_otherAngle, l_scaleFactorValue, l_xVector, l_yVector
  l_layer = p_layer
  l_radius = p_radius
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_scaleFactorValue = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this))
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  l_xVector = (((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  l_yVector = (((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  jv = jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0)
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = 0
end
func NoZBasicConstantVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  jv = jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0)
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_process_1__pO = 0 : exit func
  NoZBasicConstantVelocityMovement__m_process_1__pO = 0 : exit func
  NoZBasicConstantVelocityMovement__m_process_1__pO = 0
end
func NoZBasicConstantVelocityMovement__m_toString_0(this)
  NoZBasicConstantVelocityMovement__m_toString_0 = jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this)) : exit func
  NoZBasicConstantVelocityMovement__m_toString_0 = 0 : exit func
  NoZBasicConstantVelocityMovement__m_toString_0 = 0
end
func NoZBasicConstantVelocityMovement__m_stop_0(this)
  jv = jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))
  if (jexc <> 0) then NoZBasicConstantVelocityMovement__m_stop_0 = 0 : exit func
  NoZBasicConstantVelocityMovement__m_stop_0 = 0 : exit func
  NoZBasicConstantVelocityMovement__m_stop_0 = 0
end
func NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(this)
  NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 = NoZBasicConstantVelocityMovement__uget_velocityProperties(this) : exit func
  NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 = 0 : exit func
  NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 = 0
end
func NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO(this, p_velocityProperties)
  local l_velocityProperties
  l_velocityProperties = p_velocityProperties
  jv = NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
  NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO = 0 : exit func
  NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO = 0
end
func NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(this, p_speedBasicDecimal)
  local l_speedBasicDecimal
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO = 0 : exit func
  NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO = 0
end
func NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this)
  NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this) : exit func
  NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = 0 : exit func
  NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = 0
end

