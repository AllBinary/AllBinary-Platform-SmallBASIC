REM jpackage org.allbinary.game.ag.ai
REM jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
REM jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
REM jglobal DiveAndDirectionalTrackingAI__sinit 0
func DiveAndDirectionalTrackingAI__clinit()
  if (DiveAndDirectionalTrackingAI__sinit <> 0) then DiveAndDirectionalTrackingAI__clinit = 0 : exit func
  DiveAndDirectionalTrackingAI__sinit = 1
  jv = BasicAI__clinit()
  DiveAndDirectionalTrackingAI__clinit = 0 : exit func
  DiveAndDirectionalTrackingAI__clinit = 0
end
func DiveAndDirectionalTrackingAI__initFields(this)
  local jt_0, jt_1
  jv = DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0())
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, Canvas__sget_LEFT())
  jv = jr_aput(jt_0, 1, Canvas__sget_DOWN())
  jv = jr_aput(jt_0, 2, Canvas__sget_UP())
  jv = jr_aput(jt_0, 3, Canvas__sget_RIGHT())
  jv = DiveAndDirectionalTrackingAI__uset_directionToKeyMap(jt_1, jt_0)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  DiveAndDirectionalTrackingAI__initFields = 0 : exit func
  DiveAndDirectionalTrackingAI__initFields = 0
end
func DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
  local l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitor, l_directionalCompositeInterface, l_velocityInterfaceCompositeInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_gameInput = p_gameInput
  l_visitor = p_visitor
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__initFields(this)
  jv = DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor)
  jv = DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface)
  l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  DiveAndDirectionalTrackingAI__init_4 = 0 : exit func
  DiveAndDirectionalTrackingAI__init_4 = 0
end
func DiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
  local this
  jv = DiveAndDirectionalTrackingAI__clinit()
  this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
  jv = DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__new_4 = 0 : exit func
  DiveAndDirectionalTrackingAI__new_4 = this : exit func
  DiveAndDirectionalTrackingAI__new_4 = 0
end
func DiveAndDirectionalTrackingAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isBeyondTarget_0(this) <> 0) then
    jv = jm_init_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
    jv = jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((not (DiveAndDirectionalTrackingAI__uget_diveP(this) <> 0)) <> 0) then
    jv = jm_target_1__hO(this, l_allBinaryLayerManager)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
  else
    jv = jm_dive_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
    jv = jm_attack_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
  endif
  jv = jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_processAI_1__pO = 0
end
func DiveAndDirectionalTrackingAI__m_init_0(this)
  jv = DiveAndDirectionalTrackingAI__uset_diveP(this, 0)
  jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_init_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_init_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_init_0 = 0
end
func DiveAndDirectionalTrackingAI__m_target_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_lastTrackingEvent, l_layerInterface, l_ownerLayerInterface, l_groupArray, l_ownerGroupArray, l_x, l_y, l_yDistance, l_xDistance, l_directionFactory
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if ((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) = 0) <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  jv = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_groupArray = jm_getGroupInterface_0(l_layerInterface)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_ownerGroupArray = jm_getGroupInterface_0(l_ownerLayerInterface)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  if ((l_groupArray = l_ownerGroupArray) <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_yDistance = ((((((((jm_getYP_0(l_ownerLayerInterface) - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getHeight_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_xDistance = ((((((((jm_getXP_0(l_ownerLayerInterface) - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getWidth_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  if ((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)) <> 0) then
    if ((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) <> 0) then
      jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory))
    else
      if ((l_yDistance < ((((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory))
      endif
    endif
  else
    if ((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) <> 0) then
      jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory))
    else
      if ((l_xDistance < ((((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory))
      endif
    endif
  endif
  if ((((not (DiveAndDirectionalTrackingAI__uget_initialDropped(this) <> 0)) <> 0) and ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) <> jgetf_NOT_BORDERED_WITH(l_directionFactory)) <> 0)) <> 0) then
    jv = jm_drop_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  endif
  if (DiveAndDirectionalTrackingAI__uget_initialDropped(this) <> 0) then
    if ((((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(l_directionFactory)) <> 0) or ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(l_directionFactory)) <> 0)) <> 0) then
      jv = jm_verticalTargeting_1__hI(this, l_x)
      if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
    else
      if ((((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(l_directionFactory)) <> 0) or ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(l_directionFactory)) <> 0)) <> 0) then
        jv = jm_horizontalTargeting_1__hI(this, l_y)
        if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
      else
        jv = jm_processAI_1__hO(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager)
        if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
      endif
    endif
  endif
  DiveAndDirectionalTrackingAI__m_target_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_target_1__pO = 0
end
func DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this, p_x)
  local l_x, l_ownerLayerInterface
  l_x = p_x
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0 : exit func
  if ((jm_getXP_0(l_ownerLayerInterface) < l_x) <> 0) then
    jv = jm_moveRight_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0 : exit func
  endif
  if ((jm_getXP_0(l_ownerLayerInterface) > l_x) <> 0) then
    jv = jm_moveLeft_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0 : exit func
  endif
  if ((((jm_getXP_0(l_ownerLayerInterface) > ((((l_x - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) and ((jm_getXP_0(l_ownerLayerInterface) < ((((l_x + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0) then
    jv = jm_setDive_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0 : exit func
  endif
  DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0 : exit func
  DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
end
func DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this, p_y)
  local l_y, l_ownerLayerInterface
  l_y = p_y
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0 : exit func
  if ((jm_getYP_0(l_ownerLayerInterface) < l_y) <> 0) then
    jv = jm_moveDown_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0 : exit func
  endif
  if ((jm_getYP_0(l_ownerLayerInterface) > l_y) <> 0) then
    jv = jm_moveUp_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0 : exit func
  endif
  if ((((jm_getYP_0(l_ownerLayerInterface) > ((((l_y - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) and ((jm_getYP_0(l_ownerLayerInterface) < ((((l_y + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0) then
    jv = jm_setDive_0(this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0 : exit func
  endif
  DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0 : exit func
  DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
end
func DiveAndDirectionalTrackingAI__m_setDive_0(this)
  jv = DiveAndDirectionalTrackingAI__uset_diveP(this, 1)
  jv = jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setDive_0 = 0 : exit func
  jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setDive_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_setDive_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_setDive_0 = 0
end
func DiveAndDirectionalTrackingAI__m_moveRight_0(this)
  jv = jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveRight_0 = 0 : exit func
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveRight_0 = 0 : exit func
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveRight_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveRight_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveRight_0 = 0
end
func DiveAndDirectionalTrackingAI__m_moveLeft_0(this)
  jv = jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0 : exit func
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0 : exit func
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0
end
func DiveAndDirectionalTrackingAI__m_moveDown_0(this)
  jv = jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveDown_0 = 0 : exit func
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveDown_0 = 0 : exit func
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveDown_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveDown_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveDown_0 = 0
end
func DiveAndDirectionalTrackingAI__m_moveUp_0(this)
  jv = jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveUp_0 = 0 : exit func
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveUp_0 = 0 : exit func
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_moveUp_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveUp_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_moveUp_0 = 0
end
func DiveAndDirectionalTrackingAI__m_dive_0(this)
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_dive_0 = 0 : exit func
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_dive_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_dive_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_dive_0 = 0
end
func DiveAndDirectionalTrackingAI__m_attack_0(this)
  jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_attack_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_attack_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_attack_0 = 0
end
func DiveAndDirectionalTrackingAI__m_drop_0(this)
  if (jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
    jv = DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1)
    jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_drop_0 = 0 : exit func
  endif
  DiveAndDirectionalTrackingAI__m_drop_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_drop_0 = 0
end
func DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this)
  if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) <> 0) then
    if ((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ((((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1 : exit func
    else
      DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0 : exit func
    endif
  else
    if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) <> 0) then
      if ((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ((((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1 : exit func
      else
        DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0 : exit func
      endif
    else
      if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) <> 0) then
        if ((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ((((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
          DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1 : exit func
        else
          DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0 : exit func
        endif
      else
        if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) <> 0) then
          if ((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ((((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1 : exit func
          else
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0 : exit func
          endif
        else
          DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0 : exit func
        endif
      endif
    endif
  endif
  DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
end
func DiveAndDirectionalTrackingAI__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_onEvent_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_onEvent_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_onEvent_1__pO = 0
end
func DiveAndDirectionalTrackingAI__m_onMovement_1__pO(this, p_trackingEvent)
  local l_trackingEvent
  l_trackingEvent = p_trackingEvent
  jv = jm_add_1__hO(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_onMovement_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_onMovement_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_onMovement_1__pO = 0
end
func DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(this, p_destroyedEvent)
  local l_destroyedEvent
  l_destroyedEvent = p_destroyedEvent
  if ((jm_getOwnerLayerInterface_0(this) = jm_getLayerInterface_0(l_destroyedEvent)) <> 0) then
    jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO = 0 : exit func
    jv = jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO = 0 : exit func
  endif
  DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO = 0
end
func DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(this, p_lastDirection)
  local l_lastDirection, l_value
  l_lastDirection = p_lastDirection
  jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection)
  l_value = jm_getValue_0(jm_getLastDirection_0(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO = 0 : exit func
  if ((l_value < 4) <> 0) then
    jv = BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value))
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO = 0 : exit func
  endif
  DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO = 0 : exit func
  DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO = 0
end
func DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this, p_lastKey)
  local l_lastKey
  l_lastKey = p_lastKey
  jv = BasicAI__m_setLastKey_1__hI(this, l_lastKey)
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0 : exit func
  if ((jm_getLastKey_0(this) = Canvas__sget_LEFT()) <> 0) then
    jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
    if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0 : exit func
  else
    if ((jm_getLastKey_0(this) = Canvas__sget_DOWN()) <> 0) then
      jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
      if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0 : exit func
    else
      if ((jm_getLastKey_0(this) = Canvas__sget_UP()) <> 0) then
        jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()))
        if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0 : exit func
      else
        if ((jm_getLastKey_0(this) = Canvas__sget_RIGHT()) <> 0) then
          jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
          if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0 : exit func
        endif
      endif
    endif
  endif
  DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0 : exit func
  DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
end
func DiveAndDirectionalTrackingAI__m_getLastDirection_0(this)
  DiveAndDirectionalTrackingAI__m_getLastDirection_0 = DiveAndDirectionalTrackingAI__uget_lastDirection(this) : exit func
  DiveAndDirectionalTrackingAI__m_getLastDirection_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_getLastDirection_0 = 0
end
func DiveAndDirectionalTrackingAI__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47ef717360b3e0bd))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)))
  if (jexc <> 0) then DiveAndDirectionalTrackingAI__m_toString_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  DiveAndDirectionalTrackingAI__m_toString_0 = 0 : exit func
  DiveAndDirectionalTrackingAI__m_toString_0 = 0
end
REM jstr jls_47ef717360b3e0bd " LastDirection: "

