REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass BasePatrolAI extends BasicAI
REM jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
REM jglobal BasePatrolAI__sinit 0
REM jglobal BasePatrolAI__sv_MAX_DISTANCE 0
func BasePatrolAI__sget_MAX_DISTANCE()
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sget_MAX_DISTANCE = BasePatrolAI__sv_MAX_DISTANCE : exit func
  BasePatrolAI__sget_MAX_DISTANCE = 0
end
func BasePatrolAI__sset_MAX_DISTANCE(v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_MAX_DISTANCE = v
  BasePatrolAI__sset_MAX_DISTANCE = v : exit func
  BasePatrolAI__sset_MAX_DISTANCE = 0
end
REM jglobal BasePatrolAI__sv_DIRECTION_ARRAY 0
func BasePatrolAI__sget_DIRECTION_ARRAY()
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sget_DIRECTION_ARRAY = BasePatrolAI__sv_DIRECTION_ARRAY : exit func
  BasePatrolAI__sget_DIRECTION_ARRAY = 0
end
func BasePatrolAI__sset_DIRECTION_ARRAY(v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_DIRECTION_ARRAY = v
  BasePatrolAI__sset_DIRECTION_ARRAY = v : exit func
  BasePatrolAI__sset_DIRECTION_ARRAY = 0
end
REM jglobal BasePatrolAI__sv_FIRING_DISTANCE 0
func BasePatrolAI__sget_FIRING_DISTANCE()
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sget_FIRING_DISTANCE = BasePatrolAI__sv_FIRING_DISTANCE : exit func
  BasePatrolAI__sget_FIRING_DISTANCE = 0
end
func BasePatrolAI__sset_FIRING_DISTANCE(v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_FIRING_DISTANCE = v
  BasePatrolAI__sset_FIRING_DISTANCE = v : exit func
  BasePatrolAI__sset_FIRING_DISTANCE = 0
end
REM jglobal BasePatrolAI__sv_SPEED 0
func BasePatrolAI__sget_SPEED()
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sget_SPEED = BasePatrolAI__sv_SPEED : exit func
  BasePatrolAI__sget_SPEED = 0
end
func BasePatrolAI__sset_SPEED(v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_SPEED = v
  BasePatrolAI__sset_SPEED = v : exit func
  BasePatrolAI__sset_SPEED = 0
end
func BasePatrolAI__clinit()
  if (BasePatrolAI__sinit <> 0) then BasePatrolAI__clinit = 0 : exit func
  BasePatrolAI__sinit = 1
  jv = BasicAI__clinit()
  BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
  BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
  BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
  BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
  BasePatrolAI__clinit = 0 : exit func
  BasePatrolAI__clinit = 0
end
func BasePatrolAI__initFields(this)
  jv = BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
  if (jexc <> 0) then BasePatrolAI__initFields = 0 : exit func
  jv = BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
  if (jexc <> 0) then BasePatrolAI__initFields = 0 : exit func
  BasePatrolAI__initFields = 0 : exit func
  BasePatrolAI__initFields = 0
end
func BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then BasePatrolAI__init_3 = 0 : exit func
  jv = BasePatrolAI__initFields(this)
  jv = BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
  if (jexc <> 0) then BasePatrolAI__init_3 = 0 : exit func
  jv = BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
  if (jexc <> 0) then BasePatrolAI__init_3 = 0 : exit func
  BasePatrolAI__init_3 = 0 : exit func
  BasePatrolAI__init_3 = 0
end
func BasePatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = BasePatrolAI__clinit()
  this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
  jv = BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then BasePatrolAI__new_3 = 0 : exit func
  BasePatrolAI__new_3 = this : exit func
  BasePatrolAI__new_3 = 0
end
func BasePatrolAI__m_update_0(this)
  jv = jm_updateTotalDistance_0(this)
  if (jexc <> 0) then BasePatrolAI__m_update_0 = 0 : exit func
  jv = jm_changeDirectionIfReachedPacingAreaMax_0(this)
  if (jexc <> 0) then BasePatrolAI__m_update_0 = 0 : exit func
  BasePatrolAI__m_update_0 = 0 : exit func
  BasePatrolAI__m_update_0 = 0
end
func BasePatrolAI__m_updateTotalDistance_0(this)
  local l_velocityInterfaceCompositeInterface, l_velocityProperties
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then BasePatrolAI__m_updateTotalDistance_0 = 0 : exit func
  l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
  if (jexc <> 0) then BasePatrolAI__m_updateTotalDistance_0 = 0 : exit func
  jv = BasePatrolAI__uset_xTotalDistance(this, ((((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasePatrolAI__m_updateTotalDistance_0 = 0 : exit func
  BasePatrolAI__m_updateTotalDistance_0 = 0 : exit func
  BasePatrolAI__m_updateTotalDistance_0 = 0
end
func BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this)
  local l_mathUtil, l_totalDistance
  l_mathUtil = MathUtil__s_getInstance_0()
  if (jexc <> 0) then BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0 : exit func
  l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
  if (jexc <> 0) then BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0 : exit func
  if ((l_totalDistance > BasePatrolAI__uget_currentDistance(this)) <> 0) then
    jv = jm_nextDirection_0(this)
    if (jexc <> 0) then BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0 : exit func
  endif
  BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0 : exit func
  BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0
end
func BasePatrolAI__m_nextDirection_0(this)
  if ((BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_LEFT()) <> 0) then
    jv = BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    jv = BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
    jv = BasePatrolAI__uset_xTotalDistance(this, 0)
  else
    if ((BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_RIGHT()) <> 0) then
      jv = BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
      jv = BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
      jv = BasePatrolAI__uset_xTotalDistance(this, 0)
    endif
  endif
  BasePatrolAI__m_nextDirection_0 = 0 : exit func
  BasePatrolAI__m_nextDirection_0 = 0
end
func BasePatrolAI__m_disable_0(this)
  BasePatrolAI__m_disable_0 = 0 : exit func
  BasePatrolAI__m_disable_0 = 0
end

