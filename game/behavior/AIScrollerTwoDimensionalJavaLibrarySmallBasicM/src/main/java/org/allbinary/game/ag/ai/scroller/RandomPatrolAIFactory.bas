REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal RandomPatrolAIFactory__sinit 0
func RandomPatrolAIFactory__clinit()
  if (RandomPatrolAIFactory__sinit <> 0) then RandomPatrolAIFactory__clinit = 0 : exit func
  RandomPatrolAIFactory__sinit = 1
  jv = Object__clinit()
  RandomPatrolAIFactory__clinit = 0 : exit func
  RandomPatrolAIFactory__clinit = 0
end
func RandomPatrolAIFactory__initFields(this)
  RandomPatrolAIFactory__initFields = 0 : exit func
  RandomPatrolAIFactory__initFields = 0
end
func RandomPatrolAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RandomPatrolAIFactory__init_0 = 0 : exit func
  RandomPatrolAIFactory__init_0 = RandomPatrolAIFactory__initFields(this) : exit func
  RandomPatrolAIFactory__init_0 = 0
end
func RandomPatrolAIFactory__new_0()
  local this
  jv = RandomPatrolAIFactory__clinit()
  this = jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
  jv = RandomPatrolAIFactory__init_0(this)
  if (jexc <> 0) then RandomPatrolAIFactory__new_0 = 0 : exit func
  RandomPatrolAIFactory__new_0 = this : exit func
  RandomPatrolAIFactory__new_0 = 0
end
func RandomPatrolAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  RandomPatrolAIFactory__m_getInstance_3__pOOO = RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) : exit func
  RandomPatrolAIFactory__m_getInstance_3__pOOO = 0 : exit func
  RandomPatrolAIFactory__m_getInstance_3__pOOO = 0
end

