REM jpackage org.allbinary.game.behavior.topview
REM jclass TopViewGameLayerBehavior extends GameLayerBehavior
REM jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
REM jglobal TopViewGameLayerBehavior__sinit 0
func TopViewGameLayerBehavior__clinit()
  if (TopViewGameLayerBehavior__sinit <> 0) then TopViewGameLayerBehavior__clinit = 0 : exit func
  TopViewGameLayerBehavior__sinit = 1
  jv = GameLayerBehavior__clinit()
  TopViewGameLayerBehavior__clinit = 0 : exit func
  TopViewGameLayerBehavior__clinit = 0
end
func TopViewGameLayerBehavior__initFields(this)
  jv = TopViewGameLayerBehavior__uset_isJumpAction(this, 1)
  if (jexc <> 0) then TopViewGameLayerBehavior__initFields = 0 : exit func
  jv = TopViewGameLayerBehavior__uset_isJumpOver(this, 0)
  if (jexc <> 0) then TopViewGameLayerBehavior__initFields = 0 : exit func
  jv = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0)
  if (jexc <> 0) then TopViewGameLayerBehavior__initFields = 0 : exit func
  jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0)
  if (jexc <> 0) then TopViewGameLayerBehavior__initFields = 0 : exit func
  TopViewGameLayerBehavior__initFields = 0 : exit func
  TopViewGameLayerBehavior__initFields = 0
end
func TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex)
  local l_maxGravityActionIndex
  l_maxGravityActionIndex = p_maxGravityActionIndex
  jv = GameLayerBehavior__init_0(this)
  if (jexc <> 0) then TopViewGameLayerBehavior__init_1 = 0 : exit func
  jv = TopViewGameLayerBehavior__initFields(this)
  jv = TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex)
  TopViewGameLayerBehavior__init_1 = 0 : exit func
  TopViewGameLayerBehavior__init_1 = 0
end
func TopViewGameLayerBehavior__new_1(p_maxGravityActionIndex)
  local this
  jv = TopViewGameLayerBehavior__clinit()
  this = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
  jv = TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex)
  if (jexc <> 0) then TopViewGameLayerBehavior__new_1 = 0 : exit func
  TopViewGameLayerBehavior__new_1 = this : exit func
  TopViewGameLayerBehavior__new_1 = 0
end
func TopViewGameLayerBehavior__m_gravity_0(this)
  if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this) = 0) <> 0) then
    jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, ((((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1)
  endif
  TopViewGameLayerBehavior__m_gravity_0 = 0 : exit func
  TopViewGameLayerBehavior__m_gravity_0 = 0
end
func TopViewGameLayerBehavior__m_land_1__pO(this, p_velocityProperties)
  local l_velocityProperties
  l_velocityProperties = p_velocityProperties
  jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
  if (jexc <> 0) then TopViewGameLayerBehavior__m_land_1__pO = 0 : exit func
  jv = jm_landReset_0(this)
  if (jexc <> 0) then TopViewGameLayerBehavior__m_land_1__pO = 0 : exit func
  TopViewGameLayerBehavior__m_land_1__pO = 0 : exit func
  TopViewGameLayerBehavior__m_land_1__pO = 0
end
func TopViewGameLayerBehavior__m_landReset_0(this)
  jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0)
  jv = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0)
  jv = TopViewGameLayerBehavior__uset_isJumpAction(this, 1)
  jv = TopViewGameLayerBehavior__uset_isJumpOver(this, 0)
  TopViewGameLayerBehavior__m_landReset_0 = 0 : exit func
  TopViewGameLayerBehavior__m_landReset_0 = 0
end
func TopViewGameLayerBehavior__m_up_4__pOOOI(this, p_velocityProperties, p_acceleration, p_jumpBehavior, p_accelerationMultiplier)
  local l_velocityProperties, l_acceleration, l_jumpBehavior, l_accelerationMultiplier, l_acceleration2
  l_velocityProperties = p_velocityProperties
  l_acceleration = p_acceleration
  l_jumpBehavior = p_jumpBehavior
  l_accelerationMultiplier = p_accelerationMultiplier
  if ((not (TopViewGameLayerBehavior__uget_isJumpOver(this) <> 0)) <> 0) then
    if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this)) <> 0) then
      l_acceleration2 = (((jmul(((((0 - jm_getForward_0(l_acceleration)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_accelerationMultiplier) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then TopViewGameLayerBehavior__m_up_4__pOOOI = 0 : exit func
      jv = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2)
      if (jexc <> 0) then TopViewGameLayerBehavior__m_up_4__pOOOI = 0 : exit func
      jv = jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
      if (jexc <> 0) then TopViewGameLayerBehavior__m_up_4__pOOOI = 0 : exit func
      jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, ((((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    else
    endif
  else
  endif
  if (TopViewGameLayerBehavior__uget_isJumpAction(this) <> 0) then
    jv = jm_process_0(l_jumpBehavior)
    if (jexc <> 0) then TopViewGameLayerBehavior__m_up_4__pOOOI = 0 : exit func
    jv = TopViewGameLayerBehavior__uset_isJumpAction(this, 0)
  endif
  TopViewGameLayerBehavior__m_up_4__pOOOI = 0 : exit func
  TopViewGameLayerBehavior__m_up_4__pOOOI = 0
end
func TopViewGameLayerBehavior__m_inputFrames_1__pO(this, p_velocityProperties)
  local l_velocityProperties
  l_velocityProperties = p_velocityProperties
  if ((((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0) <> 0) and ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0) <> 0)) <> 0) then
    jv = TopViewGameLayerBehavior__uset_isJumpOver(this, 1)
  endif
  TopViewGameLayerBehavior__m_inputFrames_1__pO = 0 : exit func
  TopViewGameLayerBehavior__m_inputFrames_1__pO = 0
end

