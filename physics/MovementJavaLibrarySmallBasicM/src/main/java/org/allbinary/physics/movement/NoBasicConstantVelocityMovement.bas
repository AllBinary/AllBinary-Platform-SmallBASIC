REM jpackage org.allbinary.physics.movement
REM jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
REM jglobal NoBasicConstantVelocityMovement__sinit 0
func NoBasicConstantVelocityMovement__clinit()
  if (NoBasicConstantVelocityMovement__sinit <> 0) then NoBasicConstantVelocityMovement__clinit = 0 : exit func
  NoBasicConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  NoBasicConstantVelocityMovement__clinit = 0 : exit func
  NoBasicConstantVelocityMovement__clinit = 0
end
func NoBasicConstantVelocityMovement__initFields(this)
  NoBasicConstantVelocityMovement__initFields = 0 : exit func
  NoBasicConstantVelocityMovement__initFields = 0
end
func NoBasicConstantVelocityMovement__init_0(this)
  jv = BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0())
  if (jexc <> 0) then NoBasicConstantVelocityMovement__init_0 = 0 : exit func
  jv = NoBasicConstantVelocityMovement__initFields(this)
  NoBasicConstantVelocityMovement__init_0 = 0 : exit func
  NoBasicConstantVelocityMovement__init_0 = 0
end
func NoBasicConstantVelocityMovement__new_0()
  local this
  jv = NoBasicConstantVelocityMovement__clinit()
  this = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
  jv = NoBasicConstantVelocityMovement__init_0(this)
  if (jexc <> 0) then NoBasicConstantVelocityMovement__new_0 = 0 : exit func
  NoBasicConstantVelocityMovement__new_0 = this : exit func
  NoBasicConstantVelocityMovement__new_0 = 0
end
func NoBasicConstantVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  NoBasicConstantVelocityMovement__m_process_1__pO = 0 : exit func
  NoBasicConstantVelocityMovement__m_process_1__pO = 0
end

