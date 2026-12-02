REM jpackage org.allbinary.game.ag.ai
REM jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal LurchRotationAIFactory__sinit 0
func LurchRotationAIFactory__clinit()
  if (LurchRotationAIFactory__sinit <> 0) then LurchRotationAIFactory__clinit = 0 : exit func
  LurchRotationAIFactory__sinit = 1
  jv = Object__clinit()
  LurchRotationAIFactory__clinit = 0 : exit func
  LurchRotationAIFactory__clinit = 0
end
func LurchRotationAIFactory__initFields(this)
  LurchRotationAIFactory__initFields = 0 : exit func
  LurchRotationAIFactory__initFields = 0
end
func LurchRotationAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LurchRotationAIFactory__init_0 = 0 : exit func
  LurchRotationAIFactory__init_0 = LurchRotationAIFactory__initFields(this) : exit func
  LurchRotationAIFactory__init_0 = 0
end
func LurchRotationAIFactory__new_0()
  local this
  jv = LurchRotationAIFactory__clinit()
  this = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
  jv = LurchRotationAIFactory__init_0(this)
  if (jexc <> 0) then LurchRotationAIFactory__new_0 = 0 : exit func
  LurchRotationAIFactory__new_0 = this : exit func
  LurchRotationAIFactory__new_0 = 0
end
func LurchRotationAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  LurchRotationAIFactory__m_getInstance_3__pOOO = LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput) : exit func
  LurchRotationAIFactory__m_getInstance_3__pOOO = 0 : exit func
  LurchRotationAIFactory__m_getInstance_3__pOOO = 0
end

