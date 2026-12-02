REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
REM jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
REM jglobal PacePatrolAI__sinit 0
func PacePatrolAI__clinit()
  if (PacePatrolAI__sinit <> 0) then PacePatrolAI__clinit = 0 : exit func
  PacePatrolAI__sinit = 1
  jv = BasePatrolAI__clinit()
  PacePatrolAI__clinit = 0 : exit func
  PacePatrolAI__clinit = 0
end
func PacePatrolAI__initFields(this)
  jv = PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0)
  if (jexc <> 0) then PacePatrolAI__initFields = 0 : exit func
  PacePatrolAI__initFields = 0 : exit func
  PacePatrolAI__initFields = 0
end
func PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then PacePatrolAI__init_3 = 0 : exit func
  jv = PacePatrolAI__initFields(this)
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then PacePatrolAI__init_3 = 0 : exit func
  jv = PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then PacePatrolAI__init_3 = 0 : exit func
  PacePatrolAI__init_3 = 0 : exit func
  PacePatrolAI__init_3 = 0
end
func PacePatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = PacePatrolAI__clinit()
  this = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
  jv = PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then PacePatrolAI__new_3 = 0 : exit func
  PacePatrolAI__new_3 = this : exit func
  PacePatrolAI__new_3 = 0
end
func PacePatrolAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_direction, l_directionFactory
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_update_0(this)
  if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
  l_direction = jm_setFiringDirectionForTargetIfInRange_0(this)
  if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
  if ((l_direction = jgetf_LEFT(l_directionFactory)) <> 0) then
    if ((((PacePatrolAI__uget_lastKeyDirection(this) <> PacePatrolAI__uget_keyDirection(this)) <> 0) or ((not (PacePatrolAI__uget_isFollowLimitedByTerrain(this) <> 0)) <> 0)) <> 0) then
      jv = BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT())
      if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
    endif
    jv = PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
    jv = PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
    jv = PacePatrolAI__uset_xTotalDistance(this, 0)
    jv = BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
  else
    if ((l_direction = jgetf_RIGHT(l_directionFactory)) <> 0) then
      if ((((PacePatrolAI__uget_lastKeyDirection(this) <> PacePatrolAI__uget_keyDirection(this)) <> 0) or ((not (PacePatrolAI__uget_isFollowLimitedByTerrain(this) <> 0)) <> 0)) <> 0) then
        jv = BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
        if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
      endif
      jv = PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
      jv = PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
      jv = PacePatrolAI__uset_xTotalDistance(this, 0)
      jv = BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
      if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
    else
      jv = BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this))
      if (jexc <> 0) then PacePatrolAI__m_processAI_1__pO = 0 : exit func
    endif
  endif
  PacePatrolAI__m_processAI_1__pO = 0 : exit func
  PacePatrolAI__m_processAI_1__pO = 0
end
func PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(this)
  local l_directionFactory, l_ownerLayerInterface, l_direction, l_lastTrackingEvent, l_lastTrackingLayerInterface, l_directionCompositeInterface, l_size, l_index, jfirst_n0
  local l_x, l_y, l_yDistance, l_xDistance, l_absXDistance, l_absYDistance
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0 : exit func
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0 : exit func
  l_direction = jgetf_NOT_BORDERED_WITH(l_directionFactory)
  l_lastTrackingEvent = 0
  l_lastTrackingLayerInterface = 0
  l_directionCompositeInterface = 0
  l_size = jm_size_0(PacePatrolAI__uget_trackingList(this))
  if (jexc <> 0) then PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0)
    if (jexc <> 0) then exit loop
    l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
    if (jexc <> 0) then exit loop
    l_x = jm_getXP_0(l_lastTrackingLayerInterface)
    if (jexc <> 0) then exit loop
    l_y = jm_getYP_0(l_lastTrackingLayerInterface)
    if (jexc <> 0) then exit loop
    l_yDistance = ((((((((jm_getYP_0(l_ownerLayerInterface) - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getHeight_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_xDistance = ((((((((jm_getXP_0(l_ownerLayerInterface) - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getWidth_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_absXDistance = jr_iabs(l_xDistance)
    if (jexc <> 0) then exit loop
    l_absYDistance = jr_iabs(l_yDistance)
    if (jexc <> 0) then exit loop
    if ((l_absYDistance <= 100) <> 0) then
      if ((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2)) <> 0) then
        l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this)
        if (jexc <> 0) then exit loop
        if ((((l_xDistance < 0) <> 0) and ((jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory)) <> 0)) <> 0) then
          l_direction = jgetf_RIGHT(l_directionFactory)
        else
          if ((((l_xDistance > 0) <> 0) and ((jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory)) <> 0)) <> 0) then
            l_direction = jgetf_LEFT(l_directionFactory)
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0 : exit func
  PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = l_direction : exit func
  PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0 : exit func
  PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
end
func PacePatrolAI__m_disable_0(this)
  PacePatrolAI__m_disable_0 = 0 : exit func
  PacePatrolAI__m_disable_0 = 0
end
func PacePatrolAI__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then PacePatrolAI__m_onEvent_1__pO = 0 : exit func
  PacePatrolAI__m_onEvent_1__pO = 0 : exit func
  PacePatrolAI__m_onEvent_1__pO = 0
end
func PacePatrolAI__m_onMovement_1__pO(this, p_trackingEvent)
  local l_trackingEvent
  l_trackingEvent = p_trackingEvent
  jv = jm_clear_0(PacePatrolAI__uget_trackingList(this))
  if (jexc <> 0) then PacePatrolAI__m_onMovement_1__pO = 0 : exit func
  jv = jm_add_1__hO(PacePatrolAI__uget_trackingList(this), l_trackingEvent)
  if (jexc <> 0) then PacePatrolAI__m_onMovement_1__pO = 0 : exit func
  PacePatrolAI__m_onMovement_1__pO = 0 : exit func
  PacePatrolAI__m_onMovement_1__pO = 0
end
func PacePatrolAI__m_getFiringDistance_0(this)
  PacePatrolAI__m_getFiringDistance_0 = PacePatrolAI__uget_firingDistance(this) : exit func
  PacePatrolAI__m_getFiringDistance_0 = 0 : exit func
  PacePatrolAI__m_getFiringDistance_0 = 0
end
func PacePatrolAI__m_setFiringDistance_1__pI(this, p_firingDistance)
  local l_firingDistance
  l_firingDistance = p_firingDistance
  jv = PacePatrolAI__uset_firingDistance(this, l_firingDistance)
  PacePatrolAI__m_setFiringDistance_1__pI = 0 : exit func
  PacePatrolAI__m_setFiringDistance_1__pI = 0
end

