REM jpackage org.allbinary.game.ag.ai
REM jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal UpDownVectorAIFactory__sinit 0
func UpDownVectorAIFactory__clinit()
  if (UpDownVectorAIFactory__sinit <> 0) then UpDownVectorAIFactory__clinit = 0 : exit func
  UpDownVectorAIFactory__sinit = 1
  jv = Object__clinit()
  UpDownVectorAIFactory__clinit = 0 : exit func
  UpDownVectorAIFactory__clinit = 0
end
func UpDownVectorAIFactory__initFields(this)
  UpDownVectorAIFactory__initFields = 0 : exit func
  UpDownVectorAIFactory__initFields = 0
end
func UpDownVectorAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UpDownVectorAIFactory__init_0 = 0 : exit func
  UpDownVectorAIFactory__init_0 = UpDownVectorAIFactory__initFields(this) : exit func
  UpDownVectorAIFactory__init_0 = 0
end
func UpDownVectorAIFactory__new_0()
  local this
  jv = UpDownVectorAIFactory__clinit()
  this = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
  jv = UpDownVectorAIFactory__init_0(this)
  if (jexc <> 0) then UpDownVectorAIFactory__new_0 = 0 : exit func
  UpDownVectorAIFactory__new_0 = this : exit func
  UpDownVectorAIFactory__new_0 = 0
end
func UpDownVectorAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  UpDownVectorAIFactory__m_getInstance_3__pOOO = UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput) : exit func
  UpDownVectorAIFactory__m_getInstance_3__pOOO = 0 : exit func
  UpDownVectorAIFactory__m_getInstance_3__pOOO = 0
end

