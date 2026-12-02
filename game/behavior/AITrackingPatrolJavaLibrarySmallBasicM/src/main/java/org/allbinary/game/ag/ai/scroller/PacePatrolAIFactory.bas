REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal PacePatrolAIFactory__sinit 0
func PacePatrolAIFactory__clinit()
  if (PacePatrolAIFactory__sinit <> 0) then PacePatrolAIFactory__clinit = 0 : exit func
  PacePatrolAIFactory__sinit = 1
  jv = Object__clinit()
  PacePatrolAIFactory__clinit = 0 : exit func
  PacePatrolAIFactory__clinit = 0
end
func PacePatrolAIFactory__initFields(this)
  PacePatrolAIFactory__initFields = 0 : exit func
  PacePatrolAIFactory__initFields = 0
end
func PacePatrolAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PacePatrolAIFactory__init_0 = 0 : exit func
  PacePatrolAIFactory__init_0 = PacePatrolAIFactory__initFields(this) : exit func
  PacePatrolAIFactory__init_0 = 0
end
func PacePatrolAIFactory__new_0()
  local this
  jv = PacePatrolAIFactory__clinit()
  this = jnew(jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory)
  jv = PacePatrolAIFactory__init_0(this)
  if (jexc <> 0) then PacePatrolAIFactory__new_0 = 0 : exit func
  PacePatrolAIFactory__new_0 = this : exit func
  PacePatrolAIFactory__new_0 = 0
end
func PacePatrolAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
  if (jexc <> 0) then PacePatrolAIFactory__m_getInstance_3__pOOO = 0 : exit func
  PacePatrolAIFactory__m_getInstance_3__pOOO = PacePatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) : exit func
  PacePatrolAIFactory__m_getInstance_3__pOOO = 0 : exit func
  PacePatrolAIFactory__m_getInstance_3__pOOO = 0
end

