REM jpackage org.allbinary.game.ag.ai
REM jclass LurchRotationAI extends LurchAI
REM jfield LurchRotationAI rotationAnimationInterface
REM jglobal LurchRotationAI__sinit 0
func LurchRotationAI__clinit()
  if (LurchRotationAI__sinit <> 0) then LurchRotationAI__clinit = 0 : exit func
  LurchRotationAI__sinit = 1
  jv = LurchAI__clinit()
  LurchRotationAI__clinit = 0 : exit func
  LurchRotationAI__clinit = 0
end
func LurchRotationAI__initFields(this)
  LurchRotationAI__initFields = 0 : exit func
  LurchRotationAI__initFields = 0
end
func LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput, l_rotationAnimationInterfaceCompositeInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then LurchRotationAI__init_2 = 0 : exit func
  jv = LurchRotationAI__initFields(this)
  l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then LurchRotationAI__init_2 = 0 : exit func
  jv = LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
  if (jexc <> 0) then LurchRotationAI__init_2 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then LurchRotationAI__init_2 = 0 : exit func
  LurchRotationAI__init_2 = 0 : exit func
  LurchRotationAI__init_2 = 0
end
func LurchRotationAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = LurchRotationAI__clinit()
  this = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
  jv = LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then LurchRotationAI__new_2 = 0 : exit func
  LurchRotationAI__new_2 = this : exit func
  LurchRotationAI__new_2 = 0
end
func LurchRotationAI__m_reverse_0(this)
  jv = LurchAI__m_reverse_0(this)
  if (jexc <> 0) then LurchRotationAI__m_reverse_0 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then LurchRotationAI__m_reverse_0 = 0 : exit func
  LurchRotationAI__m_reverse_0 = 0 : exit func
  LurchRotationAI__m_reverse_0 = 0
end
func LurchRotationAI__m_update_0(this)
  local l_rotationAnimationInterface, l_angleIncrementInfo, l_rotationAnimationInterfaceCompositeInterface
  if ((LurchRotationAI__uget_currentRelativeAngle(this) = 0) <> 0) then
    l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if (jexc <> 0) then LurchRotationAI__m_update_0 = 0 : exit func
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc <> 0) then LurchRotationAI__m_update_0 = 0 : exit func
    jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if (jexc <> 0) then LurchRotationAI__m_update_0 = 0 : exit func
  else
    if ((LurchRotationAI__uget_currentRelativeAngle(this) = 180) <> 0) then
      l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this)
      l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
      if (jexc <> 0) then LurchRotationAI__m_update_0 = 0 : exit func
      l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
      if (jexc <> 0) then LurchRotationAI__m_update_0 = 0 : exit func
      jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
      if (jexc <> 0) then LurchRotationAI__m_update_0 = 0 : exit func
    endif
  endif
  LurchRotationAI__m_update_0 = 0 : exit func
  LurchRotationAI__m_update_0 = 0
end

