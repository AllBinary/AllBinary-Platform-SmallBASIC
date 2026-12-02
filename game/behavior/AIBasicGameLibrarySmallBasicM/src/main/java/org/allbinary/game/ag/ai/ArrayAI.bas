REM jpackage org.allbinary.game.ag.ai
REM jclass ArrayAI extends BasicAI
REM jfield ArrayAI artificialIntelligenceInterfaceArray
REM jglobal ArrayAI__sinit 0
func ArrayAI__clinit()
  if (ArrayAI__sinit <> 0) then ArrayAI__clinit = 0 : exit func
  ArrayAI__sinit = 1
  jv = BasicAI__clinit()
  ArrayAI__clinit = 0 : exit func
  ArrayAI__clinit = 0
end
func ArrayAI__initFields(this)
  ArrayAI__initFields = 0 : exit func
  ArrayAI__initFields = 0
end
func ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then ArrayAI__init_3 = 0 : exit func
  jv = ArrayAI__initFields(this)
  jv = ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
  ArrayAI__init_3 = 0 : exit func
  ArrayAI__init_3 = 0
end
func ArrayAI__new_3(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local this
  jv = ArrayAI__clinit()
  this = jnew(jcid_ArrayAI, jsize_ArrayAI)
  jv = ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then ArrayAI__new_3 = 0 : exit func
  ArrayAI__new_3 = this : exit func
  ArrayAI__new_3 = 0
end
func ArrayAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_size, l_index, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_processAI_1__hO(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ArrayAI__m_processAI_1__pO = 0 : exit func
  ArrayAI__m_processAI_1__pO = 0 : exit func
  ArrayAI__m_processAI_1__pO = 0
end
func ArrayAI__m_getArtificialIntelligenceInterface_0(this)
  ArrayAI__m_getArtificialIntelligenceInterface_0 = ArrayAI__uget_artificialIntelligenceInterfaceArray(this) : exit func
  ArrayAI__m_getArtificialIntelligenceInterface_0 = 0 : exit func
  ArrayAI__m_getArtificialIntelligenceInterface_0 = 0
end

