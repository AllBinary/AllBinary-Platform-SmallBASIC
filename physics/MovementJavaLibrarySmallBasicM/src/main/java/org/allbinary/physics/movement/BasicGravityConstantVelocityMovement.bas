REM jpackage org.allbinary.physics.movement
REM jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield BasicGravityConstantVelocityMovement gravityUtil
REM jglobal BasicGravityConstantVelocityMovement__sinit 0
func BasicGravityConstantVelocityMovement__clinit()
  if (BasicGravityConstantVelocityMovement__sinit <> 0) then BasicGravityConstantVelocityMovement__clinit = 0 : exit func
  BasicGravityConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  BasicGravityConstantVelocityMovement__clinit = 0 : exit func
  BasicGravityConstantVelocityMovement__clinit = 0
end
func BasicGravityConstantVelocityMovement__initFields(this)
  jv = BasicGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGravityConstantVelocityMovement__initFields = 0 : exit func
  BasicGravityConstantVelocityMovement__initFields = 0 : exit func
  BasicGravityConstantVelocityMovement__initFields = 0
end
func BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal)
  local l_speedBasicDecimal
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2((((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicGravityConstantVelocityMovement__init_1 = 0 : exit func
  jv = BasicGravityConstantVelocityMovement__initFields(this)
  BasicGravityConstantVelocityMovement__init_1 = 0 : exit func
  BasicGravityConstantVelocityMovement__init_1 = 0
end
func BasicGravityConstantVelocityMovement__new_1(p_speedBasicDecimal)
  local this
  jv = BasicGravityConstantVelocityMovement__clinit()
  this = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
  jv = BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal)
  if (jexc <> 0) then BasicGravityConstantVelocityMovement__new_1 = 0 : exit func
  BasicGravityConstantVelocityMovement__new_1 = this : exit func
  BasicGravityConstantVelocityMovement__new_1 = 0
end
func BasicGravityConstantVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
  if (jexc <> 0) then BasicGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  jv = jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this)))
  if (jexc <> 0) then BasicGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  BasicGravityConstantVelocityMovement__m_process_1__pO = 0 : exit func
  BasicGravityConstantVelocityMovement__m_process_1__pO = 0
end

