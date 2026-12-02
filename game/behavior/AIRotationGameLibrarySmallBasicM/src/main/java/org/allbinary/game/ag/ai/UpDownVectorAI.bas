REM jpackage org.allbinary.game.ag.ai
REM jclass UpDownVectorAI extends BasicAI
REM jfield UpDownVectorAI velocityInterface index
REM jglobal UpDownVectorAI__sinit 0
func UpDownVectorAI__clinit()
  if (UpDownVectorAI__sinit <> 0) then UpDownVectorAI__clinit = 0 : exit func
  UpDownVectorAI__sinit = 1
  jv = BasicAI__clinit()
  UpDownVectorAI__clinit = 0 : exit func
  UpDownVectorAI__clinit = 0
end
func UpDownVectorAI__initFields(this)
  jv = UpDownVectorAI__uset_index(this, 0)
  if (jexc <> 0) then UpDownVectorAI__initFields = 0 : exit func
  UpDownVectorAI__initFields = 0 : exit func
  UpDownVectorAI__initFields = 0
end
func UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput, l_velocityInterfaceCompositeInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then UpDownVectorAI__init_2 = 0 : exit func
  jv = UpDownVectorAI__initFields(this)
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then UpDownVectorAI__init_2 = 0 : exit func
  jv = UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc <> 0) then UpDownVectorAI__init_2 = 0 : exit func
  jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0)
  if (jexc <> 0) then UpDownVectorAI__init_2 = 0 : exit func
  UpDownVectorAI__init_2 = 0 : exit func
  UpDownVectorAI__init_2 = 0
end
func UpDownVectorAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = UpDownVectorAI__clinit()
  this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
  jv = UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then UpDownVectorAI__new_2 = 0 : exit func
  UpDownVectorAI__new_2 = this : exit func
  UpDownVectorAI__new_2 = 0
end
func UpDownVectorAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_y, l_basicDecimal
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_y = (((jmul(jm_getHeight_0(jm_getOwnerLayerInterface_0(this)), 270) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
  if ((UpDownVectorAI__uget_index(this) < 5) <> 0) then
    l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
    if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
    jv = jm_setint_1__hI(l_basicDecimal, 0)
    if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
    jv = jm_addint_1__hI(l_basicDecimal, l_y)
    if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
    jv = UpDownVectorAI__uset_index(this, ((((UpDownVectorAI__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  else
    if ((UpDownVectorAI__uget_index(this) < 10) <> 0) then
      l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
      if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
      jv = jm_setint_1__hI(l_basicDecimal, 0)
      if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
      jv = jm_subtractint_1__hI(l_basicDecimal, l_y)
      if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
      jv = UpDownVectorAI__uset_index(this, ((((UpDownVectorAI__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    else
      jv = UpDownVectorAI__uset_index(this, 0)
      jv = jm_processAI_1__hO(this, l_allBinaryLayerManager)
      if (jexc <> 0) then UpDownVectorAI__m_processAI_1__pO = 0 : exit func
    endif
  endif
  UpDownVectorAI__m_processAI_1__pO = 0 : exit func
  UpDownVectorAI__m_processAI_1__pO = 0
end

