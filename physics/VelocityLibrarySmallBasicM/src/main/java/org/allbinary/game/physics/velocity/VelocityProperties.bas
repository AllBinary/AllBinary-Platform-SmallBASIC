REM jpackage org.allbinary.game.physics.velocity
REM jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
REM jfield VelocityProperties maxForwardVelocity maxReverseVelocity
REM jglobal VelocityProperties__sinit 0
REM jglobal VelocityProperties__sv_NULL_VELOCITY_PROPERTIES 0
func VelocityProperties__sget_NULL_VELOCITY_PROPERTIES()
  jv = VelocityProperties__clinit()
  VelocityProperties__sget_NULL_VELOCITY_PROPERTIES = VelocityProperties__sv_NULL_VELOCITY_PROPERTIES : exit func
  VelocityProperties__sget_NULL_VELOCITY_PROPERTIES = 0
end
func VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(v)
  jv = VelocityProperties__clinit()
  VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
  VelocityProperties__sset_NULL_VELOCITY_PROPERTIES = v : exit func
  VelocityProperties__sset_NULL_VELOCITY_PROPERTIES = 0
end
func VelocityProperties__clinit()
  if (VelocityProperties__sinit <> 0) then VelocityProperties__clinit = 0 : exit func
  VelocityProperties__sinit = 1
  jv = BasicVelocityProperties__clinit()
  VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
  VelocityProperties__clinit = 0 : exit func
  VelocityProperties__clinit = 0
end
func VelocityProperties__initFields(this)
  VelocityProperties__initFields = 0 : exit func
  VelocityProperties__initFields = 0
end
func VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity)
  local l_maxForwardVelocity, l_maxReverseVelocity
  l_maxForwardVelocity = p_maxForwardVelocity
  l_maxReverseVelocity = p_maxReverseVelocity
  jv = BasicVelocityProperties__init_0(this)
  if (jexc <> 0) then VelocityProperties__init_2 = 0 : exit func
  jv = VelocityProperties__initFields(this)
  jv = jm_setMaxForwardVelocity_1__hI(this, l_maxForwardVelocity)
  if (jexc <> 0) then VelocityProperties__init_2 = 0 : exit func
  jv = jm_setMaxReverseVelocity_1__hI(this, l_maxReverseVelocity)
  if (jexc <> 0) then VelocityProperties__init_2 = 0 : exit func
  VelocityProperties__init_2 = 0 : exit func
  VelocityProperties__init_2 = 0
end
func VelocityProperties__new_2(p_maxForwardVelocity, p_maxReverseVelocity)
  local this
  jv = VelocityProperties__clinit()
  this = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
  jv = VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity)
  if (jexc <> 0) then VelocityProperties__new_2 = 0 : exit func
  VelocityProperties__new_2 = this : exit func
  VelocityProperties__new_2 = 0
end
func VelocityProperties__m_getMaxForwardVelocity_0(this)
  VelocityProperties__m_getMaxForwardVelocity_0 = VelocityProperties__uget_maxForwardVelocity(this) : exit func
  VelocityProperties__m_getMaxForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_getMaxForwardVelocity_0 = 0
end
func VelocityProperties__m_setMaxForwardVelocity_1__pI(this, p_maxForwardVelocity)
  local l_maxForwardVelocity
  l_maxForwardVelocity = p_maxForwardVelocity
  jv = VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity)
  VelocityProperties__m_setMaxForwardVelocity_1__pI = 0 : exit func
  VelocityProperties__m_setMaxForwardVelocity_1__pI = 0
end
func VelocityProperties__m_getMaxReverseVelocity_0(this)
  VelocityProperties__m_getMaxReverseVelocity_0 = VelocityProperties__uget_maxReverseVelocity(this) : exit func
  VelocityProperties__m_getMaxReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_getMaxReverseVelocity_0 = 0
end
func VelocityProperties__m_setMaxReverseVelocity_1__pI(this, p_maxReverseVelocity)
  local l_maxReverseVelocity
  l_maxReverseVelocity = p_maxReverseVelocity
  jv = VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity)
  VelocityProperties__m_setMaxReverseVelocity_1__pI = 0 : exit func
  VelocityProperties__m_setMaxReverseVelocity_1__pI = 0
end
func VelocityProperties__m_limitMaxXYForwardVelocity_0(this)
  jv = jm_limitMaxXYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  if (jexc <> 0) then VelocityProperties__m_limitMaxXYForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXYForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXYForwardVelocity_0 = 0
end
func VelocityProperties__m_limitMaxXYReverseVelocity_0(this)
  jv = jm_limitMaxXYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  if (jexc <> 0) then VelocityProperties__m_limitMaxXYReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXYReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXYReverseVelocity_0 = 0
end
func VelocityProperties__m_limitMaxYForwardVelocity_0(this)
  jv = jm_limitMaxYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  if (jexc <> 0) then VelocityProperties__m_limitMaxYForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxYForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxYForwardVelocity_0 = 0
end
func VelocityProperties__m_limitMaxYReverseVelocity_0(this)
  jv = jm_limitMaxYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  if (jexc <> 0) then VelocityProperties__m_limitMaxYReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxYReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxYReverseVelocity_0 = 0
end
func VelocityProperties__m_limitMaxXForwardVelocity_0(this)
  jv = jm_limitMaxXVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  if (jexc <> 0) then VelocityProperties__m_limitMaxXForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXForwardVelocity_0 = 0
end
func VelocityProperties__m_limitMaxXReverseVelocity_0(this)
  jv = jm_limitMaxXVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  if (jexc <> 0) then VelocityProperties__m_limitMaxXReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_limitMaxXReverseVelocity_0 = 0
end
func VelocityProperties__m_isOverXYMaxForwardVelocity_0(this)
  VelocityProperties__m_isOverXYMaxForwardVelocity_0 = jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this)) : exit func
  VelocityProperties__m_isOverXYMaxForwardVelocity_0 = 0 : exit func
  VelocityProperties__m_isOverXYMaxForwardVelocity_0 = 0
end
func VelocityProperties__m_isOverXYMaxReverseVelocity_0(this)
  VelocityProperties__m_isOverXYMaxReverseVelocity_0 = jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this)) : exit func
  VelocityProperties__m_isOverXYMaxReverseVelocity_0 = 0 : exit func
  VelocityProperties__m_isOverXYMaxReverseVelocity_0 = 0
end
func VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(this)
  jv = jm_limitMaxXYForwardVelocity_0(this)
  if (jexc <> 0) then VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0 : exit func
  jv = jm_limitMaxXYReverseVelocity_0(this)
  if (jexc <> 0) then VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0 : exit func
  VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0 : exit func
  VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0
end
func VelocityProperties__m_limitMaxXYVelocity_1__pI(this, p_maxVelocity)
  local l_maxVelocity
  l_maxVelocity = p_maxVelocity
  jv = jm_limitMaxXVelocity_1__hI(this, l_maxVelocity)
  if (jexc <> 0) then VelocityProperties__m_limitMaxXYVelocity_1__pI = 0 : exit func
  jv = jm_limitMaxYVelocity_1__hI(this, l_maxVelocity)
  if (jexc <> 0) then VelocityProperties__m_limitMaxXYVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxXYVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxXYVelocity_1__pI = 0
end
func VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(this, p_maxVelocity)
  local l_maxVelocity
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity) <> 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity)
    if (jexc <> 0) then VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = 0 : exit func
  endif
  VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = 0
end
func VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(this, p_maxVelocity)
  local l_maxVelocity
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ((((0 - l_maxVelocity) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), ((((0 - l_maxVelocity) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = 0 : exit func
  endif
  VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = 0
end
func VelocityProperties__m_limitMaxYVelocity_1__pI(this, p_maxVelocity)
  local l_maxVelocity
  l_maxVelocity = p_maxVelocity
  jv = jm_limitMaxPositiveYVelocity_1__hI(this, l_maxVelocity)
  if (jexc <> 0) then VelocityProperties__m_limitMaxYVelocity_1__pI = 0 : exit func
  jv = jm_limitMaxNegativeYVelocity_1__hI(this, l_maxVelocity)
  if (jexc <> 0) then VelocityProperties__m_limitMaxYVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxYVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxYVelocity_1__pI = 0
end
func VelocityProperties__m_limitMaxXVelocity_1__pI(this, p_maxVelocity)
  local l_maxVelocity
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity) <> 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity)
    if (jexc <> 0) then VelocityProperties__m_limitMaxXVelocity_1__pI = 0 : exit func
  endif
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ((((0 - l_maxVelocity) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), ((((0 - l_maxVelocity) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then VelocityProperties__m_limitMaxXVelocity_1__pI = 0 : exit func
  endif
  VelocityProperties__m_limitMaxXVelocity_1__pI = 0 : exit func
  VelocityProperties__m_limitMaxXVelocity_1__pI = 0
end
func VelocityProperties__m_isOverXYMaxVelocity_1__pI(this, p_maxVelocity)
  local l_maxVelocity
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity) <> 0) then VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1 : exit func
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ((((0 - l_maxVelocity) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1 : exit func
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity) <> 0) then VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1 : exit func
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ((((0 - l_maxVelocity) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1 : exit func
  VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0 : exit func
  VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0 : exit func
  VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
end
func VelocityProperties__m_setVelocityi_3__pLII(this, p_magnitude, p_angle, p_otherAngle)
  local l_magnitude, l_angle, l_otherAngle
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = BasicVelocityProperties__m_setVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc <> 0) then VelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  jv = jm_limitXYToForwardAndReverseMaxVelocity_0(this)
  if (jexc <> 0) then VelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  VelocityProperties__m_setVelocityi_3__pLII = 0 : exit func
  VelocityProperties__m_setVelocityi_3__pLII = 0
end
func VelocityProperties__m_addVelocityi_3__pLII(this, p_magnitude, p_angle, p_otherAngle)
  local l_magnitude, l_angle, l_otherAngle
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = BasicVelocityProperties__m_addVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc <> 0) then VelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  jv = jm_limitXYToForwardAndReverseMaxVelocity_0(this)
  if (jexc <> 0) then VelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  VelocityProperties__m_addVelocityi_3__pLII = 0 : exit func
  VelocityProperties__m_addVelocityi_3__pLII = 0
end

