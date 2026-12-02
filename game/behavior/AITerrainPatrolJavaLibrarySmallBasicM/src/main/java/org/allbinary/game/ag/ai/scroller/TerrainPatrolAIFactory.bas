REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal TerrainPatrolAIFactory__sinit 0
func TerrainPatrolAIFactory__clinit()
  if (TerrainPatrolAIFactory__sinit <> 0) then TerrainPatrolAIFactory__clinit = 0 : exit func
  TerrainPatrolAIFactory__sinit = 1
  jv = Object__clinit()
  TerrainPatrolAIFactory__clinit = 0 : exit func
  TerrainPatrolAIFactory__clinit = 0
end
func TerrainPatrolAIFactory__initFields(this)
  TerrainPatrolAIFactory__initFields = 0 : exit func
  TerrainPatrolAIFactory__initFields = 0
end
func TerrainPatrolAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TerrainPatrolAIFactory__init_0 = 0 : exit func
  TerrainPatrolAIFactory__init_0 = TerrainPatrolAIFactory__initFields(this) : exit func
  TerrainPatrolAIFactory__init_0 = 0
end
func TerrainPatrolAIFactory__new_0()
  local this
  jv = TerrainPatrolAIFactory__clinit()
  this = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
  jv = TerrainPatrolAIFactory__init_0(this)
  if (jexc <> 0) then TerrainPatrolAIFactory__new_0 = 0 : exit func
  TerrainPatrolAIFactory__new_0 = this : exit func
  TerrainPatrolAIFactory__new_0 = 0
end
func TerrainPatrolAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
  if (jexc <> 0) then TerrainPatrolAIFactory__m_getInstance_3__pOOO = 0 : exit func
  TerrainPatrolAIFactory__m_getInstance_3__pOOO = TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) : exit func
  TerrainPatrolAIFactory__m_getInstance_3__pOOO = 0 : exit func
  TerrainPatrolAIFactory__m_getInstance_3__pOOO = 0
end

