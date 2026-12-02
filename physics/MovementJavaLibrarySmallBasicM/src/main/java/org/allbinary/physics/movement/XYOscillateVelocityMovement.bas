REM jpackage org.allbinary.physics.movement
REM jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
REM jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
REM jglobal XYOscillateVelocityMovement__sinit 0
func XYOscillateVelocityMovement__clinit()
  if (XYOscillateVelocityMovement__sinit <> 0) then XYOscillateVelocityMovement__clinit = 0 : exit func
  XYOscillateVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  XYOscillateVelocityMovement__clinit = 0 : exit func
  XYOscillateVelocityMovement__clinit = 0
end
func XYOscillateVelocityMovement__initFields(this)
  XYOscillateVelocityMovement__initFields = 0 : exit func
  XYOscillateVelocityMovement__initFields = 0
end
func XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  local l_speedBasicDecimal, l_oscillateMin, l_oscillateMax
  l_speedBasicDecimal = p_speedBasicDecimal
  l_oscillateMin = p_oscillateMin
  l_oscillateMax = p_oscillateMax
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2((((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jm_getUnscaled_0(l_speedBasicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then XYOscillateVelocityMovement__init_3 = 0 : exit func
  jv = XYOscillateVelocityMovement__initFields(this)
  jv = XYOscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
  jv = XYOscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
  XYOscillateVelocityMovement__init_3 = 0 : exit func
  XYOscillateVelocityMovement__init_3 = 0
end
func XYOscillateVelocityMovement__new_3(p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  local this
  jv = XYOscillateVelocityMovement__clinit()
  this = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
  jv = XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  if (jexc <> 0) then XYOscillateVelocityMovement__new_3 = 0 : exit func
  XYOscillateVelocityMovement__new_3 = this : exit func
  XYOscillateVelocityMovement__new_3 = 0
end
func XYOscillateVelocityMovement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
  if (jexc <> 0) then XYOscillateVelocityMovement__m_process_1__pO = 0 : exit func
  if ((XYOscillateVelocityMovement__uget_oscillate(this) < XYOscillateVelocityMovement__uget_oscillateMin(this)) <> 0) then
    jv = XYOscillateVelocityMovement__uset_oscillatePositive(this, 1)
    jv = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000)
    if (jexc <> 0) then XYOscillateVelocityMovement__m_process_1__pO = 0 : exit func
  else
    if ((XYOscillateVelocityMovement__uget_oscillate(this) > XYOscillateVelocityMovement__uget_oscillateMax(this)) <> 0) then
      jv = XYOscillateVelocityMovement__uset_oscillatePositive(this, 0)
      jv = jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000)
      if (jexc <> 0) then XYOscillateVelocityMovement__m_process_1__pO = 0 : exit func
    endif
  endif
  if (XYOscillateVelocityMovement__uget_oscillatePositive(this) <> 0) then
    jv = XYOscillateVelocityMovement__uset_oscillate(this, ((((XYOscillateVelocityMovement__uget_oscillate(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000)
    if (jexc <> 0) then XYOscillateVelocityMovement__m_process_1__pO = 0 : exit func
  else
    jv = XYOscillateVelocityMovement__uset_oscillate(this, ((((XYOscillateVelocityMovement__uget_oscillate(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000)
    if (jexc <> 0) then XYOscillateVelocityMovement__m_process_1__pO = 0 : exit func
  endif
  XYOscillateVelocityMovement__m_process_1__pO = 0 : exit func
  XYOscillateVelocityMovement__m_process_1__pO = 0
end

