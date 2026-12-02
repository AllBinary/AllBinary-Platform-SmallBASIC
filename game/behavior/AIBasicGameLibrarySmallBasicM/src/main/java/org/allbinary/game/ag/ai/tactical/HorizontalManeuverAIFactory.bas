REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal HorizontalManeuverAIFactory__sinit 0
func HorizontalManeuverAIFactory__clinit()
  if (HorizontalManeuverAIFactory__sinit <> 0) then HorizontalManeuverAIFactory__clinit = 0 : exit func
  HorizontalManeuverAIFactory__sinit = 1
  jv = Object__clinit()
  HorizontalManeuverAIFactory__clinit = 0 : exit func
  HorizontalManeuverAIFactory__clinit = 0
end
func HorizontalManeuverAIFactory__initFields(this)
  HorizontalManeuverAIFactory__initFields = 0 : exit func
  HorizontalManeuverAIFactory__initFields = 0
end
func HorizontalManeuverAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HorizontalManeuverAIFactory__init_0 = 0 : exit func
  HorizontalManeuverAIFactory__init_0 = HorizontalManeuverAIFactory__initFields(this) : exit func
  HorizontalManeuverAIFactory__init_0 = 0
end
func HorizontalManeuverAIFactory__new_0()
  local this
  jv = HorizontalManeuverAIFactory__clinit()
  this = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
  jv = HorizontalManeuverAIFactory__init_0(this)
  if (jexc <> 0) then HorizontalManeuverAIFactory__new_0 = 0 : exit func
  HorizontalManeuverAIFactory__new_0 = this : exit func
  HorizontalManeuverAIFactory__new_0 = 0
end
func HorizontalManeuverAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  HorizontalManeuverAIFactory__m_getInstance_3__pOOO = HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput) : exit func
  HorizontalManeuverAIFactory__m_getInstance_3__pOOO = 0 : exit func
  HorizontalManeuverAIFactory__m_getInstance_3__pOOO = 0
end

