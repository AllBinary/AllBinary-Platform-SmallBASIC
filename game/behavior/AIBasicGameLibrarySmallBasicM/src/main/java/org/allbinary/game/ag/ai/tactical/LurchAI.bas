REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass LurchAI extends BasicAI
REM jfield LurchAI currentRelativeAngle currentSpeed
REM jglobal LurchAI__sinit 0
func LurchAI__clinit()
  if (LurchAI__sinit <> 0) then LurchAI__clinit = 0 : exit func
  LurchAI__sinit = 1
  jv = BasicAI__clinit()
  LurchAI__clinit = 0 : exit func
  LurchAI__clinit = 0
end
func LurchAI__initFields(this)
  jv = LurchAI__uset_currentRelativeAngle(this, 0)
  if (jexc <> 0) then LurchAI__initFields = 0 : exit func
  LurchAI__initFields = 0 : exit func
  LurchAI__initFields = 0
end
func LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then LurchAI__init_2 = 0 : exit func
  jv = LurchAI__initFields(this)
  LurchAI__init_2 = 0 : exit func
  LurchAI__init_2 = 0
end
func LurchAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = LurchAI__clinit()
  this = jnew(jcid_LurchAI, jsize_LurchAI)
  jv = LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then LurchAI__new_2 = 0 : exit func
  LurchAI__new_2 = this : exit func
  LurchAI__new_2 = 0
end
func LurchAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_ownerLayerInterface, l_x
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if ((LurchAI__uget_currentSpeed(this) = (-1)) <> 0) then
    jv = LurchAI__uset_currentSpeed(this, 5)
  else
    jv = LurchAI__uset_currentSpeed(this, (-1))
  endif
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
  if ((((((jm_getXP_0(l_ownerLayerInterface) - LurchAI__uget_currentSpeed(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) <= 0) <> 0) then
    jv = jm_reverse_0(this)
    if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
    jv = jm_drop_0(this)
    if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((((((jm_getX2_0(l_ownerLayerInterface) + LurchAI__uget_currentSpeed(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) <> 0) then
    jv = jm_reverse_0(this)
    if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
    jv = jm_accelerate_0(this)
    if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
    jv = jm_drop_0(this)
    if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
  endif
  if ((LurchAI__uget_currentRelativeAngle(this) = 0) <> 0) then
    l_x = ((((l_x + LurchAI__uget_currentSpeed(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  else
    if ((LurchAI__uget_currentRelativeAngle(this) = 180) <> 0) then
      l_x = ((((l_x - LurchAI__uget_currentSpeed(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  endif
  jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
  if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
  if ((LurchAI__uget_currentRelativeAngle(this) = 0) <> 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
    if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
  else
    if ((LurchAI__uget_currentRelativeAngle(this) = 180) <> 0) then
      jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
      if (jexc <> 0) then LurchAI__m_processAI_1__pO = 0 : exit func
    endif
  endif
  LurchAI__m_processAI_1__pO = 0 : exit func
  LurchAI__m_processAI_1__pO = 0
end
func LurchAI__m_reverse_0(this)
  if ((LurchAI__uget_currentRelativeAngle(this) = 180) <> 0) then
    jv = LurchAI__uset_currentRelativeAngle(this, 0)
  else
    if ((LurchAI__uget_currentRelativeAngle(this) = 0) <> 0) then
      jv = LurchAI__uset_currentRelativeAngle(this, 180)
    endif
  endif
  LurchAI__m_reverse_0 = 0 : exit func
  LurchAI__m_reverse_0 = 0
end
func LurchAI__m_accelerate_0(this)
  if ((LurchAI__uget_currentSpeed(this) < 20) <> 0) then
    jv = LurchAI__uset_currentSpeed(this, ((((LurchAI__uget_currentSpeed(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  LurchAI__m_accelerate_0 = 0 : exit func
  LurchAI__m_accelerate_0 = 0
end
func LurchAI__m_drop_0(this)
  local l_ownerLayerInterface, l_y
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then LurchAI__m_drop_0 = 0 : exit func
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc <> 0) then LurchAI__m_drop_0 = 0 : exit func
  if ((((((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())) <> 0) then
    l_y = 0
  else
    l_y = ((((l_y + ((((jm_getHeight_0(l_ownerLayerInterface) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then LurchAI__m_drop_0 = 0 : exit func
  endif
  jv = jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
  if (jexc <> 0) then LurchAI__m_drop_0 = 0 : exit func
  LurchAI__m_drop_0 = 0 : exit func
  LurchAI__m_drop_0 = 0
end

