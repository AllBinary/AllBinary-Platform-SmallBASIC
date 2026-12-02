REM jpackage org.allbinary.physics.movement
REM jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
REM jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
REM jglobal OscillateVelocityMovement__sinit 0
func OscillateVelocityMovement__clinit()
  if (OscillateVelocityMovement__sinit <> 0) then OscillateVelocityMovement__clinit = 0 : exit func
  OscillateVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  OscillateVelocityMovement__clinit = 0 : exit func
  OscillateVelocityMovement__clinit = 0
end
func OscillateVelocityMovement__initFields(this)
  OscillateVelocityMovement__initFields = 0 : exit func
  OscillateVelocityMovement__initFields = 0
end
func OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  local l_speedBasicDecimal, l_oscillateMin, l_oscillateMax
  l_speedBasicDecimal = p_speedBasicDecimal
  l_oscillateMin = p_oscillateMin
  l_oscillateMax = p_oscillateMax
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2((((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then OscillateVelocityMovement__init_3 = 0 : exit func
  jv = OscillateVelocityMovement__initFields(this)
  jv = OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
  jv = OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
  OscillateVelocityMovement__init_3 = 0 : exit func
  OscillateVelocityMovement__init_3 = 0
end
func OscillateVelocityMovement__new_3(p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  local this
  jv = OscillateVelocityMovement__clinit()
  this = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
  jv = OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  if (jexc <> 0) then OscillateVelocityMovement__new_3 = 0 : exit func
  OscillateVelocityMovement__new_3 = this : exit func
  OscillateVelocityMovement__new_3 = 0
end
func OscillateVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
  if (jexc <> 0) then OscillateVelocityMovement__m_process_1__pO = 0 : exit func
  if ((OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this)) <> 0) then
    jv = OscillateVelocityMovement__uset_oscillatePositive(this, 1)
  else
    if ((OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this)) <> 0) then
      jv = OscillateVelocityMovement__uset_oscillatePositive(this, 0)
    endif
  endif
  if (OscillateVelocityMovement__uget_oscillatePositive(this) <> 0) then
    jv = OscillateVelocityMovement__uset_oscillate(this, ((((OscillateVelocityMovement__uget_oscillate(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
    if (jexc <> 0) then OscillateVelocityMovement__m_process_1__pO = 0 : exit func
  else
    jv = OscillateVelocityMovement__uset_oscillate(this, ((((OscillateVelocityMovement__uget_oscillate(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
    if (jexc <> 0) then OscillateVelocityMovement__m_process_1__pO = 0 : exit func
  endif
  OscillateVelocityMovement__m_process_1__pO = 0 : exit func
  OscillateVelocityMovement__m_process_1__pO = 0
end

