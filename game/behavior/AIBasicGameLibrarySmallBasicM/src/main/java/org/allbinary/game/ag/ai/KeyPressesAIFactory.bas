REM jpackage org.allbinary.game.ag.ai
REM jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal KeyPressesAIFactory__sinit 0
func KeyPressesAIFactory__clinit()
  if (KeyPressesAIFactory__sinit <> 0) then KeyPressesAIFactory__clinit = 0 : exit func
  KeyPressesAIFactory__sinit = 1
  jv = Object__clinit()
  KeyPressesAIFactory__clinit = 0 : exit func
  KeyPressesAIFactory__clinit = 0
end
func KeyPressesAIFactory__initFields(this)
  KeyPressesAIFactory__initFields = 0 : exit func
  KeyPressesAIFactory__initFields = 0
end
func KeyPressesAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyPressesAIFactory__init_0 = 0 : exit func
  KeyPressesAIFactory__init_0 = KeyPressesAIFactory__initFields(this) : exit func
  KeyPressesAIFactory__init_0 = 0
end
func KeyPressesAIFactory__new_0()
  local this
  jv = KeyPressesAIFactory__clinit()
  this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
  jv = KeyPressesAIFactory__init_0(this)
  if (jexc <> 0) then KeyPressesAIFactory__new_0 = 0 : exit func
  KeyPressesAIFactory__new_0 = this : exit func
  KeyPressesAIFactory__new_0 = 0
end
func KeyPressesAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_isSingleKeyProcessing
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then KeyPressesAIFactory__m_getInstance_3__pOOO = 0 : exit func
  if (l_isSingleKeyProcessing <> 0) then
    KeyPressesAIFactory__m_getInstance_3__pOOO = KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) : exit func
  else
    KeyPressesAIFactory__m_getInstance_3__pOOO = MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) : exit func
  endif
  KeyPressesAIFactory__m_getInstance_3__pOOO = 0 : exit func
  KeyPressesAIFactory__m_getInstance_3__pOOO = 0
end

