REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal RandomPatrolFlockingFiringAIFactory__sinit 0
func RandomPatrolFlockingFiringAIFactory__clinit()
  if (RandomPatrolFlockingFiringAIFactory__sinit <> 0) then RandomPatrolFlockingFiringAIFactory__clinit = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__sinit = 1
  jv = Object__clinit()
  RandomPatrolFlockingFiringAIFactory__clinit = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__clinit = 0
end
func RandomPatrolFlockingFiringAIFactory__initFields(this)
  RandomPatrolFlockingFiringAIFactory__initFields = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__initFields = 0
end
func RandomPatrolFlockingFiringAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RandomPatrolFlockingFiringAIFactory__init_0 = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__init_0 = RandomPatrolFlockingFiringAIFactory__initFields(this) : exit func
  RandomPatrolFlockingFiringAIFactory__init_0 = 0
end
func RandomPatrolFlockingFiringAIFactory__new_0()
  local this
  jv = RandomPatrolFlockingFiringAIFactory__clinit()
  this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
  jv = RandomPatrolFlockingFiringAIFactory__init_0(this)
  if (jexc <> 0) then RandomPatrolFlockingFiringAIFactory__new_0 = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__new_0 = this : exit func
  RandomPatrolFlockingFiringAIFactory__new_0 = 0
end
func RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_artificialIntelligenceInterface
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_artificialIntelligenceInterface = jr_newArray(2)
  if (jexc <> 0) then RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = 0 : exit func
  jv = jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
  if (jexc <> 0) then RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = 0 : exit func
  jv = jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
  if (jexc <> 0) then RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) : exit func
  RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = 0 : exit func
  RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO = 0
end

