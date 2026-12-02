REM jpackage org.allbinary.physics.movement
REM jclass Movement extends Object implements MovementInterface
REM jglobal Movement__sinit 0
func Movement__clinit()
  if (Movement__sinit <> 0) then Movement__clinit = 0 : exit func
  Movement__sinit = 1
  jv = Object__clinit()
  Movement__clinit = 0 : exit func
  Movement__clinit = 0
end
func Movement__initFields(this)
  Movement__initFields = 0 : exit func
  Movement__initFields = 0
end
func Movement__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Movement__init_0 = 0 : exit func
  jv = Movement__initFields(this)
  Movement__init_0 = 0 : exit func
  Movement__init_0 = 0
end
func Movement__new_0()
  local this
  jv = Movement__clinit()
  this = jnew(jcid_Movement, jsize_Movement)
  jv = Movement__init_0(this)
  if (jexc <> 0) then Movement__new_0 = 0 : exit func
  Movement__new_0 = this : exit func
  Movement__new_0 = 0
end
func Movement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle)
  local l_speedBasicDecimal, l_angle, l_otherAngle
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  Movement__m_init_3__pOII = 0 : exit func
  Movement__m_init_3__pOII = 0
end
func Movement__m_process_1__pO(this, p_layer)
  local l_layer
  l_layer = p_layer
  Movement__m_process_1__pO = 0 : exit func
  Movement__m_process_1__pO = 0
end
func Movement__m_stop_0(this)
  Movement__m_stop_0 = 0 : exit func
  Movement__m_stop_0 = 0
end

