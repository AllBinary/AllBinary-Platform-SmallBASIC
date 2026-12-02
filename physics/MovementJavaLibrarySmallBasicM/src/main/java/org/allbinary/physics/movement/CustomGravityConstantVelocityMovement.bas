REM jpackage org.allbinary.physics.movement
REM jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
REM jglobal CustomGravityConstantVelocityMovement__sinit 0
func CustomGravityConstantVelocityMovement__clinit()
  if (CustomGravityConstantVelocityMovement__sinit <> 0) then CustomGravityConstantVelocityMovement__clinit = 0 : exit func
  CustomGravityConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  CustomGravityConstantVelocityMovement__clinit = 0 : exit func
  CustomGravityConstantVelocityMovement__clinit = 0
end
func CustomGravityConstantVelocityMovement__initFields(this)
  jv = CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__initFields = 0 : exit func
  CustomGravityConstantVelocityMovement__initFields = 0 : exit func
  CustomGravityConstantVelocityMovement__initFields = 0
end
func CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
  local l_speedBasicDecimal, l_customGravity
  l_speedBasicDecimal = p_speedBasicDecimal
  l_customGravity = p_customGravity
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2((((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__init_2 = 0 : exit func
  jv = CustomGravityConstantVelocityMovement__initFields(this)
  jv = CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity)
  CustomGravityConstantVelocityMovement__init_2 = 0 : exit func
  CustomGravityConstantVelocityMovement__init_2 = 0
end
func CustomGravityConstantVelocityMovement__new_2(p_speedBasicDecimal, p_customGravity)
  local this
  jv = CustomGravityConstantVelocityMovement__clinit()
  this = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
  jv = CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__new_2 = 0 : exit func
  CustomGravityConstantVelocityMovement__new_2 = this : exit func
  CustomGravityConstantVelocityMovement__new_2 = 0
end
func CustomGravityConstantVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer, l_velocityProperties
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this))
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  l_velocityProperties = jm_getVelocityProperties_0(this)
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = jm_limitMaxYForwardVelocity_0(l_velocityProperties)
  if (jexc <> 0) then CustomGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  CustomGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  CustomGravityConstantVelocityMovement__m_process_1__pO = 0
end

