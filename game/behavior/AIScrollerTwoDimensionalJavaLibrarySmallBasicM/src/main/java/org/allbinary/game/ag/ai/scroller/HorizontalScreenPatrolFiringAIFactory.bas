REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal HorizontalScreenPatrolFiringAIFactory__sinit 0
func HorizontalScreenPatrolFiringAIFactory__clinit()
  if (HorizontalScreenPatrolFiringAIFactory__sinit <> 0) then HorizontalScreenPatrolFiringAIFactory__clinit = 0 : exit func
  HorizontalScreenPatrolFiringAIFactory__sinit = 1
  jv = Object__clinit()
  HorizontalScreenPatrolFiringAIFactory__clinit = 0 : exit func
  HorizontalScreenPatrolFiringAIFactory__clinit = 0
end
func HorizontalScreenPatrolFiringAIFactory__initFields(this)
  HorizontalScreenPatrolFiringAIFactory__initFields = 0 : exit func
  HorizontalScreenPatrolFiringAIFactory__initFields = 0
end
func HorizontalScreenPatrolFiringAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HorizontalScreenPatrolFiringAIFactory__init_0 = 0 : exit func
  HorizontalScreenPatrolFiringAIFactory__init_0 = HorizontalScreenPatrolFiringAIFactory__initFields(this) : exit func
  HorizontalScreenPatrolFiringAIFactory__init_0 = 0
end
func HorizontalScreenPatrolFiringAIFactory__new_0()
  local this
  jv = HorizontalScreenPatrolFiringAIFactory__clinit()
  this = jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory)
  jv = HorizontalScreenPatrolFiringAIFactory__init_0(this)
  if (jexc <> 0) then HorizontalScreenPatrolFiringAIFactory__new_0 = 0 : exit func
  HorizontalScreenPatrolFiringAIFactory__new_0 = this : exit func
  HorizontalScreenPatrolFiringAIFactory__new_0 = 0
end
func HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO = HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) : exit func
  HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO = 0 : exit func
  HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO = 0
end

