REM jpackage org.allbinary.physics.movement
REM jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
REM jglobal PreciseConstantVelocityMovement__sinit 0
func PreciseConstantVelocityMovement__clinit()
  if (PreciseConstantVelocityMovement__sinit <> 0) then PreciseConstantVelocityMovement__clinit = 0 : exit func
  PreciseConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  PreciseConstantVelocityMovement__clinit = 0 : exit func
  PreciseConstantVelocityMovement__clinit = 0
end
func PreciseConstantVelocityMovement__initFields(this)
  jv = PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
  if (jexc <> 0) then PreciseConstantVelocityMovement__initFields = 0 : exit func
  PreciseConstantVelocityMovement__initFields = 0 : exit func
  PreciseConstantVelocityMovement__initFields = 0
end
func PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  local l_basicDecimal, l_velocityProperties
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
  if (jexc <> 0) then PreciseConstantVelocityMovement__init_2 = 0 : exit func
  jv = PreciseConstantVelocityMovement__initFields(this)
  PreciseConstantVelocityMovement__init_2 = 0 : exit func
  PreciseConstantVelocityMovement__init_2 = 0
end
func PreciseConstantVelocityMovement__new_2(p_basicDecimal, p_velocityProperties)
  local this
  jv = PreciseConstantVelocityMovement__clinit()
  this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
  jv = PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc <> 0) then PreciseConstantVelocityMovement__new_2 = 0 : exit func
  PreciseConstantVelocityMovement__new_2 = this : exit func
  PreciseConstantVelocityMovement__new_2 = 0
end
func PreciseConstantVelocityMovement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle)
  local l_speedBasicDecimal, l_angle, l_otherAngle
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  PreciseConstantVelocityMovement__m_init_3__pOII = 0 : exit func
  PreciseConstantVelocityMovement__m_init_3__pOII = 0
end
func PreciseConstantVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer, l_mathUtil, l_velocityProperties
  l_layer = p_layer
  l_mathUtil = MathUtil__s_getInstance_0()
  if (jexc <> 0) then PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  l_velocityProperties = jm_getVelocityProperties_0(this)
  if (jexc <> 0) then PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = PreciseConstantVelocityMovement__uset_accumulatedX(this, (((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = PreciseConstantVelocityMovement__uset_accumulatedY(this, (((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = PreciseConstantVelocityMovement__uset_accumulatedZ(this, (((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)))
  if (jexc <> 0) then PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) <> 0) then
    jv = PreciseConstantVelocityMovement__uset_accumulatedX(this, 0)
  endif
  if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) <> 0) then
    jv = PreciseConstantVelocityMovement__uset_accumulatedY(this, 0)
  endif
  if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) <> 0) then
    jv = PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0)
  endif
  PreciseConstantVelocityMovement__m_process_1__pO = 0 : exit func
  PreciseConstantVelocityMovement__m_process_1__pO = 0
end

