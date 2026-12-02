REM jpackage org.allbinary.game.ag.ai
REM jclass ScrollOverAtHalfAI extends BasicAI
REM jglobal ScrollOverAtHalfAI__sinit 0
func ScrollOverAtHalfAI__clinit()
  if (ScrollOverAtHalfAI__sinit <> 0) then ScrollOverAtHalfAI__clinit = 0 : exit func
  ScrollOverAtHalfAI__sinit = 1
  jv = BasicAI__clinit()
  ScrollOverAtHalfAI__clinit = 0 : exit func
  ScrollOverAtHalfAI__clinit = 0
end
func ScrollOverAtHalfAI__initFields(this)
  ScrollOverAtHalfAI__initFields = 0 : exit func
  ScrollOverAtHalfAI__initFields = 0
end
func ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then ScrollOverAtHalfAI__init_2 = 0 : exit func
  jv = ScrollOverAtHalfAI__initFields(this)
  ScrollOverAtHalfAI__init_2 = 0 : exit func
  ScrollOverAtHalfAI__init_2 = 0
end
func ScrollOverAtHalfAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = ScrollOverAtHalfAI__clinit()
  this = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI)
  jv = ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then ScrollOverAtHalfAI__new_2 = 0 : exit func
  ScrollOverAtHalfAI__new_2 = this : exit func
  ScrollOverAtHalfAI__new_2 = 0
end
func ScrollOverAtHalfAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_ownerLayerInterface, l_x, l_y, l_halfWidth, l_halfHeight, l_displayInfo
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  l_halfWidth = jm_getHalfWidth_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  l_halfHeight = jm_getHalfHeight_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  if ((l_x > ((((jm_getLastWidth_0(l_displayInfo) - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ((((l_halfWidth + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((l_y > ((((jm_getLastHeight_0(l_displayInfo) - l_halfHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ((((l_halfHeight + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((l_x < ((((0 - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ((((jm_getLastWidth_0(l_displayInfo) - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((l_y < ((((0 - l_halfHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ((((jm_getLastHeight_0(l_displayInfo) - l_halfHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  endif
  ScrollOverAtHalfAI__m_processAI_1__pO = 0 : exit func
  ScrollOverAtHalfAI__m_processAI_1__pO = 0
end

