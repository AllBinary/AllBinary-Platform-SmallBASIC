REM jpackage org.allbinary.game.physics
REM jclass FrictionProperties extends Object
REM jglobal FrictionProperties__sinit 0
func FrictionProperties__clinit()
  if (FrictionProperties__sinit <> 0) then FrictionProperties__clinit = 0 : exit func
  FrictionProperties__sinit = 1
  jv = Object__clinit()
  FrictionProperties__clinit = 0 : exit func
  FrictionProperties__clinit = 0
end
func FrictionProperties__initFields(this)
  FrictionProperties__initFields = 0 : exit func
  FrictionProperties__initFields = 0
end
func FrictionProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FrictionProperties__init_0 = 0 : exit func
  jv = FrictionProperties__initFields(this)
  FrictionProperties__init_0 = 0 : exit func
  FrictionProperties__init_0 = 0
end
func FrictionProperties__new_0()
  local this
  jv = FrictionProperties__clinit()
  this = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
  jv = FrictionProperties__init_0(this)
  if (jexc <> 0) then FrictionProperties__new_0 = 0 : exit func
  FrictionProperties__new_0 = this : exit func
  FrictionProperties__new_0 = 0
end
func FrictionProperties__m_friction_2__pOI(this, p_velocityProperties, p_nominator)
  local l_velocityProperties, l_nominator
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  jv = jm_reduce_3__hOII(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
  if (jexc <> 0) then FrictionProperties__m_friction_2__pOI = 0 : exit func
  FrictionProperties__m_friction_2__pOI = 0 : exit func
  FrictionProperties__m_friction_2__pOI = 0
end

