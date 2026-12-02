REM jpackage org.allbinary.game.ag.ai
REM jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
REM jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
REM jglobal HorizontaRotationManeuverAI__sinit 0
func HorizontaRotationManeuverAI__clinit()
  if (HorizontaRotationManeuverAI__sinit <> 0) then HorizontaRotationManeuverAI__clinit = 0 : exit func
  HorizontaRotationManeuverAI__sinit = 1
  jv = BasicAI__clinit()
  HorizontaRotationManeuverAI__clinit = 0 : exit func
  HorizontaRotationManeuverAI__clinit = 0
end
func HorizontaRotationManeuverAI__initFields(this)
  jv = HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then HorizontaRotationManeuverAI__initFields = 0 : exit func
  jv = HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5)
  if (jexc <> 0) then HorizontaRotationManeuverAI__initFields = 0 : exit func
  HorizontaRotationManeuverAI__initFields = 0 : exit func
  HorizontaRotationManeuverAI__initFields = 0
end
func HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput, l_rotationAnimationInterfaceCompositeInterface, l_velocityInterfaceCompositeInterface, l_rotationAnimationInterface, l_angleIncrementInfo
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  jv = HorizontaRotationManeuverAI__initFields(this)
  l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  jv = HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  jv = HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  jv = HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
  if (jexc <> 0) then HorizontaRotationManeuverAI__init_2 = 0 : exit func
  HorizontaRotationManeuverAI__init_2 = 0 : exit func
  HorizontaRotationManeuverAI__init_2 = 0
end
func HorizontaRotationManeuverAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = HorizontaRotationManeuverAI__clinit()
  this = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
  jv = HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then HorizontaRotationManeuverAI__new_2 = 0 : exit func
  HorizontaRotationManeuverAI__new_2 = this : exit func
  HorizontaRotationManeuverAI__new_2 = 0
end
func HorizontaRotationManeuverAI__m_transition_0(this)
  local l_rotationAnimationInterface, l_angleIncrementInfo, l_rotationAnimationInterfaceCompositeInterface, l_allbinaryLayer
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_transition_0 = 0 : exit func
  l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_transition_0 = 0 : exit func
  jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_transition_0 = 0 : exit func
  l_allbinaryLayer = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_transition_0 = 0 : exit func
  jv = jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_transition_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_transition_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_transition_0 = 0
end
func HorizontaRotationManeuverAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_rotationAnimationInterface, l_angleIncrementInfo, l_frame, l_ownerLayerInterface, l_displayInfo, l_index
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  if ((((((((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) <= 0) <> 0) and ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) <> 0)) <> 0) then
    jv = jm_reverse_0(this)
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
    jv = jm_drop_0(this)
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  endif
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  if ((((((((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getLastWidth_0(l_displayInfo)) <> 0) and ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) <> 0)) <> 0) then
    jv = jm_reverse_0(this)
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
    jv = jm_accelerate_0(this)
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
    jv = jm_drop_0(this)
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  endif
  l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  if ((((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) = 0) <> 0) and ((jirem(l_index, 2) = 0) <> 0)) <> 0) then
    jv = BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP())
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
    jv = jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)))
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  endif
  jv = jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  if ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) <> 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  else
    if ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) <> 0) then
      jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
      if (jexc <> 0) then HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
    endif
  endif
  HorizontaRotationManeuverAI__m_processAI_1__pO = 0 : exit func
  HorizontaRotationManeuverAI__m_processAI_1__pO = 0
end
func HorizontaRotationManeuverAI__m_reverse_0(this)
  local l_rotationAnimationInterface, l_angleIncrementInfo, l_frame, l_rotationAnimationInterfaceCompositeInterface
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
  l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
  if ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) <> 0) then
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
    jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
    jv = jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
  else
    if ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) <> 0) then
      l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
      if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
      jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
      if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
      jv = jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
      if (jexc <> 0) then HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
    endif
  endif
  HorizontaRotationManeuverAI__m_reverse_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_reverse_0 = 0
end
func HorizontaRotationManeuverAI__m_accelerate_0(this)
  if ((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1) <> 0) then
    jv = HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ((((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  HorizontaRotationManeuverAI__m_accelerate_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_accelerate_0 = 0
end
func HorizontaRotationManeuverAI__m_drop_0(this)
  local l_displayInfo, l_ownerLayerInterface, l_y
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_drop_0 = 0 : exit func
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_drop_0 = 0 : exit func
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_drop_0 = 0 : exit func
  if ((((((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getLastHeight_0(l_displayInfo)) <> 0) then
    l_y = 0
  else
    l_y = ((((l_y + ((((jm_getHeight_0(l_ownerLayerInterface) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then HorizontaRotationManeuverAI__m_drop_0 = 0 : exit func
  endif
  jv = jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
  if (jexc <> 0) then HorizontaRotationManeuverAI__m_drop_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_drop_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_drop_0 = 0
end
func HorizontaRotationManeuverAI__m_getId_0(this)
  HorizontaRotationManeuverAI__m_getId_0 = ArtificialIntelligence__sget_AI_ID() : exit func
  HorizontaRotationManeuverAI__m_getId_0 = 0 : exit func
  HorizontaRotationManeuverAI__m_getId_0 = 0
end

