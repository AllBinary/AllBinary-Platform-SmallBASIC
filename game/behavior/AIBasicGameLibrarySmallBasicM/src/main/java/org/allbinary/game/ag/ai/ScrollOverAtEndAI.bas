REM jpackage org.allbinary.game.ag.ai
REM jclass ScrollOverAtEndAI extends BasicAI
REM jglobal ScrollOverAtEndAI__sinit 0
func ScrollOverAtEndAI__clinit()
  if (ScrollOverAtEndAI__sinit <> 0) then ScrollOverAtEndAI__clinit = 0 : exit func
  ScrollOverAtEndAI__sinit = 1
  jv = BasicAI__clinit()
  ScrollOverAtEndAI__clinit = 0 : exit func
  ScrollOverAtEndAI__clinit = 0
end
func ScrollOverAtEndAI__initFields(this)
  ScrollOverAtEndAI__initFields = 0 : exit func
  ScrollOverAtEndAI__initFields = 0
end
func ScrollOverAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then ScrollOverAtEndAI__init_2 = 0 : exit func
  jv = ScrollOverAtEndAI__initFields(this)
  ScrollOverAtEndAI__init_2 = 0 : exit func
  ScrollOverAtEndAI__init_2 = 0
end
func ScrollOverAtEndAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = ScrollOverAtEndAI__clinit()
  this = jnew(jcid_ScrollOverAtEndAI, jsize_ScrollOverAtEndAI)
  jv = ScrollOverAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then ScrollOverAtEndAI__new_2 = 0 : exit func
  ScrollOverAtEndAI__new_2 = this : exit func
  ScrollOverAtEndAI__new_2 = 0
end
func ScrollOverAtEndAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_ownerLayerInterface, l_x, l_y, l_width, l_height, l_displayInfo
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  l_width = jm_getWidth_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  l_height = jm_getHeight_0(l_ownerLayerInterface)
  if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  if ((l_x > jm_getLastWidth_0(l_displayInfo)) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((l_y > jm_getLastHeight_0(l_displayInfo)) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((l_x < ((((0 - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ((((jm_getLastWidth_0(l_displayInfo) - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((l_y < ((((0 - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ((((jm_getLastHeight_0(l_displayInfo) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc <> 0) then ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  endif
  ScrollOverAtEndAI__m_processAI_1__pO = 0 : exit func
  ScrollOverAtEndAI__m_processAI_1__pO = 0
end

