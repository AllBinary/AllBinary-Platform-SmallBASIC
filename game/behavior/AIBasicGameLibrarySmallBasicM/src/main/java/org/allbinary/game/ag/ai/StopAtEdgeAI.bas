REM jpackage org.allbinary.game.ag.ai
REM jclass StopAtEdgeAI extends BasicAI
REM jglobal StopAtEdgeAI__sinit 0
func StopAtEdgeAI__clinit()
  if (StopAtEdgeAI__sinit <> 0) then StopAtEdgeAI__clinit = 0 : exit func
  StopAtEdgeAI__sinit = 1
  jv = BasicAI__clinit()
  StopAtEdgeAI__clinit = 0 : exit func
  StopAtEdgeAI__clinit = 0
end
func StopAtEdgeAI__initFields(this)
  StopAtEdgeAI__initFields = 0 : exit func
  StopAtEdgeAI__initFields = 0
end
func StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then StopAtEdgeAI__init_2 = 0 : exit func
  jv = StopAtEdgeAI__initFields(this)
  StopAtEdgeAI__init_2 = 0 : exit func
  StopAtEdgeAI__init_2 = 0
end
func StopAtEdgeAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = StopAtEdgeAI__clinit()
  this = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
  jv = StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then StopAtEdgeAI__new_2 = 0 : exit func
  StopAtEdgeAI__new_2 = this : exit func
  StopAtEdgeAI__new_2 = 0
end
func StopAtEdgeAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_ownerLayerInterface, l_velocityInterfaceCompositeInterface, l_velocityProperties, l_x, l_y, l_x2, l_y2, l_width, l_height, l_displayInfo
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_velocityInterfaceCompositeInterface = l_ownerLayerInterface
  l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_x2 = jm_getX2_0(l_ownerLayerInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_y2 = jm_getY2_0(l_ownerLayerInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_width = jm_getWidth_0(l_ownerLayerInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_height = jm_getHeight_0(l_ownerLayerInterface)
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  if ((((((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getLastWidth_0(l_displayInfo)) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ((((jm_getLastWidth_0(l_displayInfo) - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
    jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((((((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getLastHeight_0(l_displayInfo)) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ((((jm_getLastHeight_0(l_displayInfo) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
    jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((((((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < 0) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
    jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((((((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < 0) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
    jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc <> 0) then StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  endif
  StopAtEdgeAI__m_processAI_1__pO = 0 : exit func
  StopAtEdgeAI__m_processAI_1__pO = 0
end

