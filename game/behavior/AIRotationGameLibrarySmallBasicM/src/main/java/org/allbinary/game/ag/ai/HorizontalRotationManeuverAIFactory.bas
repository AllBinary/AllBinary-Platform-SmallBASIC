REM jpackage org.allbinary.game.ag.ai
REM jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal HorizontalRotationManeuverAIFactory__sinit 0
func HorizontalRotationManeuverAIFactory__clinit()
  if (HorizontalRotationManeuverAIFactory__sinit <> 0) then HorizontalRotationManeuverAIFactory__clinit = 0 : exit func
  HorizontalRotationManeuverAIFactory__sinit = 1
  jv = Object__clinit()
  HorizontalRotationManeuverAIFactory__clinit = 0 : exit func
  HorizontalRotationManeuverAIFactory__clinit = 0
end
func HorizontalRotationManeuverAIFactory__initFields(this)
  HorizontalRotationManeuverAIFactory__initFields = 0 : exit func
  HorizontalRotationManeuverAIFactory__initFields = 0
end
func HorizontalRotationManeuverAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HorizontalRotationManeuverAIFactory__init_0 = 0 : exit func
  HorizontalRotationManeuverAIFactory__init_0 = HorizontalRotationManeuverAIFactory__initFields(this) : exit func
  HorizontalRotationManeuverAIFactory__init_0 = 0
end
func HorizontalRotationManeuverAIFactory__new_0()
  local this
  jv = HorizontalRotationManeuverAIFactory__clinit()
  this = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
  jv = HorizontalRotationManeuverAIFactory__init_0(this)
  if (jexc <> 0) then HorizontalRotationManeuverAIFactory__new_0 = 0 : exit func
  HorizontalRotationManeuverAIFactory__new_0 = this : exit func
  HorizontalRotationManeuverAIFactory__new_0 = 0
end
func HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO = HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput) : exit func
  HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO = 0 : exit func
  HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO = 0
end

