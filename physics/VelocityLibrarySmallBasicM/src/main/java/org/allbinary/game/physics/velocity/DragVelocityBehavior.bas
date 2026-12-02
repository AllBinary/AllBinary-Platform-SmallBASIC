REM jpackage org.allbinary.game.physics.velocity
REM jclass DragVelocityBehavior extends VelocityBehaviorBase
REM jglobal DragVelocityBehavior__sinit 0
REM jglobal DragVelocityBehavior__sv_instance 0
func DragVelocityBehavior__sget_instance()
  jv = DragVelocityBehavior__clinit()
  DragVelocityBehavior__sget_instance = DragVelocityBehavior__sv_instance : exit func
  DragVelocityBehavior__sget_instance = 0
end
func DragVelocityBehavior__sset_instance(v)
  jv = DragVelocityBehavior__clinit()
  DragVelocityBehavior__sv_instance = v
  DragVelocityBehavior__sset_instance = v : exit func
  DragVelocityBehavior__sset_instance = 0
end
func DragVelocityBehavior__clinit()
  if (DragVelocityBehavior__sinit <> 0) then DragVelocityBehavior__clinit = 0 : exit func
  DragVelocityBehavior__sinit = 1
  jv = VelocityBehaviorBase__clinit()
  DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
  DragVelocityBehavior__clinit = 0 : exit func
  DragVelocityBehavior__clinit = 0
end
func DragVelocityBehavior__initFields(this)
  DragVelocityBehavior__initFields = 0 : exit func
  DragVelocityBehavior__initFields = 0
end
func DragVelocityBehavior__init_0(this)
  jv = VelocityBehaviorBase__init_0(this)
  if (jexc <> 0) then DragVelocityBehavior__init_0 = 0 : exit func
  DragVelocityBehavior__init_0 = DragVelocityBehavior__initFields(this) : exit func
  DragVelocityBehavior__init_0 = 0
end
func DragVelocityBehavior__new_0()
  local this
  jv = DragVelocityBehavior__clinit()
  this = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
  jv = DragVelocityBehavior__init_0(this)
  if (jexc <> 0) then DragVelocityBehavior__new_0 = 0 : exit func
  DragVelocityBehavior__new_0 = this : exit func
  DragVelocityBehavior__new_0 = 0
end
func DragVelocityBehavior__m_reduce_3__pOII(this, p_velocityProperties, p_nominator, p_denominator)
  local l_velocityProperties, l_nominator, l_denominator, l_basicDecimal
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  l_denominator = p_denominator
  if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) <> 0) <> 0) then
    l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
    if (jexc <> 0) then DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
  endif
  if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) <> 0) <> 0) then
    l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
    if (jexc <> 0) then DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
  endif
  DragVelocityBehavior__m_reduce_3__pOII = 0 : exit func
  DragVelocityBehavior__m_reduce_3__pOII = 0
end
func DragVelocityBehavior__m_reduceX_3__pOII(this, p_velocityProperties, p_nominator, p_denominator)
  local l_velocityProperties, l_nominator, l_denominator, l_basicDecimal
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  l_denominator = p_denominator
  l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
  if (jexc <> 0) then DragVelocityBehavior__m_reduceX_3__pOII = 0 : exit func
  if ((jm_getUnscaled_0(l_basicDecimal) <> 0) <> 0) then
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduceX_3__pOII = 0 : exit func
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduceX_3__pOII = 0 : exit func
  endif
  DragVelocityBehavior__m_reduceX_3__pOII = 0 : exit func
  DragVelocityBehavior__m_reduceX_3__pOII = 0
end
func DragVelocityBehavior__m_reduceY_3__pOII(this, p_velocityProperties, p_nominator, p_denominator)
  local l_velocityProperties, l_nominator, l_denominator, l_basicDecimal
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  l_denominator = p_denominator
  if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) <> 0) <> 0) then
    l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
    if (jexc <> 0) then DragVelocityBehavior__m_reduceY_3__pOII = 0 : exit func
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduceY_3__pOII = 0 : exit func
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc <> 0) then DragVelocityBehavior__m_reduceY_3__pOII = 0 : exit func
  endif
  DragVelocityBehavior__m_reduceY_3__pOII = 0 : exit func
  DragVelocityBehavior__m_reduceY_3__pOII = 0
end

