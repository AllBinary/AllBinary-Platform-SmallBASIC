REM jpackage org.allbinary.physics.movement
REM jclass ConstantVelocityNotifyViewChangeMovement extends Movement
REM jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
REM jglobal ConstantVelocityNotifyViewChangeMovement__sinit 0
func ConstantVelocityNotifyViewChangeMovement__clinit()
  if (ConstantVelocityNotifyViewChangeMovement__sinit <> 0) then ConstantVelocityNotifyViewChangeMovement__clinit = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__sinit = 1
  jv = Movement__clinit()
  ConstantVelocityNotifyViewChangeMovement__clinit = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__clinit = 0
end
func ConstantVelocityNotifyViewChangeMovement__initFields(this)
  jv = ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__initFields = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__initFields = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__initFields = 0
end
func ConstantVelocityNotifyViewChangeMovement__init_0(this)
  jv = Movement__init_0(this)
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__init_0 = 0 : exit func
  jv = ConstantVelocityNotifyViewChangeMovement__initFields(this)
  jv = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  jv = ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0())
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__init_0 = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__init_0 = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__init_0 = 0
end
func ConstantVelocityNotifyViewChangeMovement__new_0()
  local this
  jv = ConstantVelocityNotifyViewChangeMovement__clinit()
  this = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
  jv = ConstantVelocityNotifyViewChangeMovement__init_0(this)
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__new_0 = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__new_0 = this : exit func
  ConstantVelocityNotifyViewChangeMovement__new_0 = 0
end
func ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle)
  local l_speedBasicDecimal, l_angle, l_otherAngle, l_angleFactory
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII = 0 : exit func
  jv = jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII = 0
end
func ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII(this, p_layer, p_radius, p_angle, p_otherAngle)
  local l_layer, l_radius, l_angle, l_otherAngle, l_scaleFactorValue, l_xVector, l_yVector, l_zVector
  l_layer = p_layer
  l_radius = p_radius
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  l_xVector = (((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  l_yVector = (((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  l_zVector = (((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  jv = jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = 0
end
func ConstantVelocityNotifyViewChangeMovement__m_process_1__pO(this, p_layer)
  local l_layer, l_x, l_y, l_z
  l_layer = p_layer
  l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0 : exit func
  l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0 : exit func
  l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0 : exit func
  jv = jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z)
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0 : exit func
  if ((((((l_x <> 0) <> 0) or ((l_y <> 0) <> 0)) <> 0) or ((l_z <> 0) <> 0)) <> 0) then
    jv = jm_onViewPositionChangeEvent_0(l_layer)
    if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0 : exit func
  endif
  ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = 0
end
func ConstantVelocityNotifyViewChangeMovement__m_stop_0(this)
  jv = jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))
  if (jexc <> 0) then ConstantVelocityNotifyViewChangeMovement__m_stop_0 = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_stop_0 = 0 : exit func
  ConstantVelocityNotifyViewChangeMovement__m_stop_0 = 0
end

