REM jpackage org.allbinary.game.physics.velocity
REM jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
REM jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
REM jglobal BasicVelocityProperties__sinit 0
func BasicVelocityProperties__clinit()
  if (BasicVelocityProperties__sinit <> 0) then BasicVelocityProperties__clinit = 0 : exit func
  BasicVelocityProperties__sinit = 1
  jv = Object__clinit()
  BasicVelocityProperties__clinit = 0 : exit func
  BasicVelocityProperties__clinit = 0
end
func BasicVelocityProperties__initFields(this)
  jv = BasicVelocityProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicVelocityProperties__initFields = 0 : exit func
  jv = BasicVelocityProperties__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
  if (jexc <> 0) then BasicVelocityProperties__initFields = 0 : exit func
  jv = BasicVelocityProperties__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
  if (jexc <> 0) then BasicVelocityProperties__initFields = 0 : exit func
  BasicVelocityProperties__initFields = 0 : exit func
  BasicVelocityProperties__initFields = 0
end
func BasicVelocityProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicVelocityProperties__init_0 = 0 : exit func
  jv = BasicVelocityProperties__initFields(this)
  jv = BasicVelocityProperties__uset_velocityXBasicDecimal(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then BasicVelocityProperties__init_0 = 0 : exit func
  jv = BasicVelocityProperties__uset_velocityYBasicDecimal(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then BasicVelocityProperties__init_0 = 0 : exit func
  jv = BasicVelocityProperties__uset_velocityZBasicDecimal(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then BasicVelocityProperties__init_0 = 0 : exit func
  BasicVelocityProperties__init_0 = 0 : exit func
  BasicVelocityProperties__init_0 = 0
end
func BasicVelocityProperties__new_0()
  local this
  jv = BasicVelocityProperties__clinit()
  this = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
  jv = BasicVelocityProperties__init_0(this)
  if (jexc <> 0) then BasicVelocityProperties__new_0 = 0 : exit func
  BasicVelocityProperties__new_0 = this : exit func
  BasicVelocityProperties__new_0 = 0
end
func BasicVelocityProperties__m_zero_0(this)
  jv = jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this), 0)
  if (jexc <> 0) then BasicVelocityProperties__m_zero_0 = 0 : exit func
  jv = jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this), 0)
  if (jexc <> 0) then BasicVelocityProperties__m_zero_0 = 0 : exit func
  jv = jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this), 0)
  if (jexc <> 0) then BasicVelocityProperties__m_zero_0 = 0 : exit func
  BasicVelocityProperties__m_zero_0 = 0 : exit func
  BasicVelocityProperties__m_zero_0 = 0
end
func BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(this)
  BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = BasicVelocityProperties__uget_velocityXBasicDecimal(this) : exit func
  BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = 0 : exit func
  BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = 0
end
func BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(this)
  BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = BasicVelocityProperties__uget_velocityYBasicDecimal(this) : exit func
  BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = 0 : exit func
  BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = 0
end
func BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(this)
  BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = BasicVelocityProperties__uget_velocityZBasicDecimal(this) : exit func
  BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = 0 : exit func
  BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = 0
end
func BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO(this, p_magnitudeBasicDecimal, p_direction, p_otherDirection)
  local l_magnitudeBasicDecimal, l_direction, l_otherDirection, l_angle, l_otherAngle
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  l_otherDirection = p_otherDirection
  l_angle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  l_otherAngle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  jv = jm_setVelocityWithBigDecimal_3__hOOO(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO = 0
end
func BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO(this, p_magnitude, p_direction, p_otherDirection)
  local l_magnitude, l_direction, l_otherDirection, l_angle, l_otherAngle
  l_magnitude = p_magnitude
  l_direction = p_direction
  l_otherDirection = p_otherDirection
  l_angle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO = 0 : exit func
  l_otherAngle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO = 0 : exit func
  jv = jm_setVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO = 0
end
func BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO(this, p_magnitudeBasicDecimal, p_direction, p_otherDirection)
  local l_magnitudeBasicDecimal, l_direction, l_otherDirection, l_angle, l_otherAngle
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  l_otherDirection = p_otherDirection
  l_angle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  l_otherAngle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  jv = jm_addVelocityWithBigDecimal_3__hOOO(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO = 0
end
func BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO(this, p_magnitude, p_direction, p_otherDirection)
  local l_magnitude, l_direction, l_otherDirection, l_angle, l_otherAngle
  l_magnitude = p_magnitude
  l_direction = p_direction
  l_otherDirection = p_otherDirection
  l_angle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO = 0 : exit func
  l_otherAngle = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO = 0 : exit func
  jv = jm_addVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO = 0
end
func BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO(this, p_magnitudeBasicDecimal, p_angle, p_otherAngle)
  local l_magnitudeBasicDecimal, l_angle, l_otherAngle, l_magnitude
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO = 0 : exit func
  jv = jm_setVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO = 0
end
func BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO(this, p_magnitudeBasicDecimal, p_angle, p_otherAngle)
  local l_magnitudeBasicDecimal, l_angle, l_otherAngle, l_magnitude
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO = 0 : exit func
  jv = jm_addVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO = 0 : exit func
  BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO = 0
end
func BasicVelocityProperties__m_setVelocity_3__pLOO(this, p_magnitude, p_angle, p_otherAngle)
  local l_magnitude, l_angle, l_otherAngle
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = jm_setVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocity_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_setVelocity_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_setVelocity_3__pLOO = 0
end
func BasicVelocityProperties__m_addVelocity_3__pLOO(this, p_magnitude, p_angle, p_otherAngle)
  local l_magnitude, l_angle, l_otherAngle
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = jm_addVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocity_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_addVelocity_3__pLOO = 0 : exit func
  BasicVelocityProperties__m_addVelocity_3__pLOO = 0
end
func BasicVelocityProperties__m_setVelocityi_3__pLII(this, p_magnitude, p_angle, p_otherAngle)
  local l_magnitude, l_angle, l_otherAngle, l_xVector, l_yVector, l_zVector
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_xVector = jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  l_yVector = jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  l_zVector = jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  jv = jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  jv = jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  jv = jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector)
  if (jexc <> 0) then BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  BasicVelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  BasicVelocityProperties__m_setVelocityi_3__pLII = 0
end
func BasicVelocityProperties__m_addVelocityi_3__pLII(this, p_magnitude, p_angle, p_otherAngle)
  local l_magnitude, l_angle, l_otherAngle, l_xVector, l_yVector, l_zVector
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_xVector = jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  l_yVector = jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  l_zVector = jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  jv = jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  jv = jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  jv = jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector)
  if (jexc <> 0) then BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  BasicVelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  BasicVelocityProperties__m_addVelocityi_3__pLII = 0
end
func BasicVelocityProperties__m_toString_0(this)
  local l_commonSeps, l_positionStrings, l_stringBuffer, l_stringUtil
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3a4010f21e99833f))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this)))
  if (jexc <> 0) then BasicVelocityProperties__m_toString_0 = 0 : exit func
  BasicVelocityProperties__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicVelocityProperties__m_toString_0 = 0 : exit func
  BasicVelocityProperties__m_toString_0 = 0
end
REM jstr jls_3a4010f21e99833f "Velocity "

