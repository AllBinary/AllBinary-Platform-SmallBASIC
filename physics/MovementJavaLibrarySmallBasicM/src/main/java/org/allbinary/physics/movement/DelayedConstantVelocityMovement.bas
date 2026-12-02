REM jpackage org.allbinary.physics.movement
REM jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield DelayedConstantVelocityMovement timeDelayHelper
REM jglobal DelayedConstantVelocityMovement__sinit 0
func DelayedConstantVelocityMovement__clinit()
  if (DelayedConstantVelocityMovement__sinit <> 0) then DelayedConstantVelocityMovement__clinit = 0 : exit func
  DelayedConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  DelayedConstantVelocityMovement__clinit = 0 : exit func
  DelayedConstantVelocityMovement__clinit = 0
end
func DelayedConstantVelocityMovement__initFields(this)
  jv = DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60))
  if (jexc <> 0) then DelayedConstantVelocityMovement__initFields = 0 : exit func
  DelayedConstantVelocityMovement__initFields = 0 : exit func
  DelayedConstantVelocityMovement__initFields = 0
end
func DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  local l_basicDecimal, l_velocityProperties
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
  if (jexc <> 0) then DelayedConstantVelocityMovement__init_2 = 0 : exit func
  jv = DelayedConstantVelocityMovement__initFields(this)
  DelayedConstantVelocityMovement__init_2 = 0 : exit func
  DelayedConstantVelocityMovement__init_2 = 0
end
func DelayedConstantVelocityMovement__new_2(p_basicDecimal, p_velocityProperties)
  local this
  jv = DelayedConstantVelocityMovement__clinit()
  this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
  jv = DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc <> 0) then DelayedConstantVelocityMovement__new_2 = 0 : exit func
  DelayedConstantVelocityMovement__new_2 = this : exit func
  DelayedConstantVelocityMovement__new_2 = 0
end
func DelayedConstantVelocityMovement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle)
  local l_speedBasicDecimal, l_angle, l_otherAngle
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  DelayedConstantVelocityMovement__m_init_3__pOII = 0 : exit func
  DelayedConstantVelocityMovement__m_init_3__pOII = 0
end
func DelayedConstantVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  if (jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    jv = BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
    if (jexc <> 0) then DelayedConstantVelocityMovement__m_process_1__pO = 0 : exit func
  endif
  DelayedConstantVelocityMovement__m_process_1__pO = 0 : exit func
  DelayedConstantVelocityMovement__m_process_1__pO = 0
end

