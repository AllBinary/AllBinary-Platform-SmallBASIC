REM jpackage org.allbinary.game.physics.acceleration
REM jclass BasicAccelerationProperties extends Object
REM jfield BasicAccelerationProperties forward reverse
REM jglobal BasicAccelerationProperties__sinit 0
func BasicAccelerationProperties__clinit()
  if (BasicAccelerationProperties__sinit <> 0) then BasicAccelerationProperties__clinit = 0 : exit func
  BasicAccelerationProperties__sinit = 1
  jv = Object__clinit()
  BasicAccelerationProperties__clinit = 0 : exit func
  BasicAccelerationProperties__clinit = 0
end
func BasicAccelerationProperties__initFields(this)
  BasicAccelerationProperties__initFields = 0 : exit func
  BasicAccelerationProperties__initFields = 0
end
func BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
  local l_forward, l_reverse
  l_forward = p_forward
  l_reverse = p_reverse
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicAccelerationProperties__init_2 = 0 : exit func
  jv = BasicAccelerationProperties__initFields(this)
  jv = jm_setForward_1__hI(this, l_forward)
  if (jexc <> 0) then BasicAccelerationProperties__init_2 = 0 : exit func
  jv = jm_setReverse_1__hI(this, l_reverse)
  if (jexc <> 0) then BasicAccelerationProperties__init_2 = 0 : exit func
  BasicAccelerationProperties__init_2 = 0 : exit func
  BasicAccelerationProperties__init_2 = 0
end
func BasicAccelerationProperties__new_2(p_forward, p_reverse)
  local this
  jv = BasicAccelerationProperties__clinit()
  this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
  jv = BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
  if (jexc <> 0) then BasicAccelerationProperties__new_2 = 0 : exit func
  BasicAccelerationProperties__new_2 = this : exit func
  BasicAccelerationProperties__new_2 = 0
end
func BasicAccelerationProperties__m_setReverse_1__pI(this, p_reverse)
  local l_reverse
  l_reverse = p_reverse
  jv = BasicAccelerationProperties__uset_reverse(this, l_reverse)
  BasicAccelerationProperties__m_setReverse_1__pI = 0 : exit func
  BasicAccelerationProperties__m_setReverse_1__pI = 0
end
func BasicAccelerationProperties__m_getReverse_0(this)
  BasicAccelerationProperties__m_getReverse_0 = BasicAccelerationProperties__uget_reverse(this) : exit func
  BasicAccelerationProperties__m_getReverse_0 = 0 : exit func
  BasicAccelerationProperties__m_getReverse_0 = 0
end
func BasicAccelerationProperties__m_setForward_1__pI(this, p_forward)
  local l_forward
  l_forward = p_forward
  jv = BasicAccelerationProperties__uset_forward(this, l_forward)
  BasicAccelerationProperties__m_setForward_1__pI = 0 : exit func
  BasicAccelerationProperties__m_setForward_1__pI = 0
end
func BasicAccelerationProperties__m_getForward_0(this)
  BasicAccelerationProperties__m_getForward_0 = BasicAccelerationProperties__uget_forward(this) : exit func
  BasicAccelerationProperties__m_getForward_0 = 0 : exit func
  BasicAccelerationProperties__m_getForward_0 = 0
end

