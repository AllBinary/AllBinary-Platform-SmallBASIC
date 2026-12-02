REM jpackage org.allbinary.physics.movement
REM jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
REM jfield SimpleGravityVelocityMovement gravityUtil
REM jglobal SimpleGravityVelocityMovement__sinit 0
func SimpleGravityVelocityMovement__clinit()
  if (SimpleGravityVelocityMovement__sinit <> 0) then SimpleGravityVelocityMovement__clinit = 0 : exit func
  SimpleGravityVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  SimpleGravityVelocityMovement__clinit = 0 : exit func
  SimpleGravityVelocityMovement__clinit = 0
end
func SimpleGravityVelocityMovement__initFields(this)
  jv = SimpleGravityVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc <> 0) then SimpleGravityVelocityMovement__initFields = 0 : exit func
  SimpleGravityVelocityMovement__initFields = 0 : exit func
  SimpleGravityVelocityMovement__initFields = 0
end
func SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal)
  local l_speedBasicDecimal
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2((((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then SimpleGravityVelocityMovement__init_1 = 0 : exit func
  jv = SimpleGravityVelocityMovement__initFields(this)
  SimpleGravityVelocityMovement__init_1 = 0 : exit func
  SimpleGravityVelocityMovement__init_1 = 0
end
func SimpleGravityVelocityMovement__new_1(p_speedBasicDecimal)
  local this
  jv = SimpleGravityVelocityMovement__clinit()
  this = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
  jv = SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal)
  if (jexc <> 0) then SimpleGravityVelocityMovement__new_1 = 0 : exit func
  SimpleGravityVelocityMovement__new_1 = this : exit func
  SimpleGravityVelocityMovement__new_1 = 0
end
func SimpleGravityVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  jv = jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this)))
  if (jexc <> 0) then SimpleGravityVelocityMovement__m_process_1__pO = 0 : exit func
  jv = BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
  if (jexc <> 0) then SimpleGravityVelocityMovement__m_process_1__pO = 0 : exit func
  SimpleGravityVelocityMovement__m_process_1__pO = 0 : exit func
  SimpleGravityVelocityMovement__m_process_1__pO = 0
end

