REM jpackage org.allbinary.game.ag.ai
REM jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal DiveAndDirectionalTrackingAIFactory__sinit 0
func DiveAndDirectionalTrackingAIFactory__clinit()
  if (DiveAndDirectionalTrackingAIFactory__sinit <> 0) then DiveAndDirectionalTrackingAIFactory__clinit = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__sinit = 1
  jv = Object__clinit()
  DiveAndDirectionalTrackingAIFactory__clinit = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__clinit = 0
end
func DiveAndDirectionalTrackingAIFactory__initFields(this)
  DiveAndDirectionalTrackingAIFactory__initFields = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__initFields = 0
end
func DiveAndDirectionalTrackingAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__init_0 = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__init_0 = DiveAndDirectionalTrackingAIFactory__initFields(this) : exit func
  DiveAndDirectionalTrackingAIFactory__init_0 = 0
end
func DiveAndDirectionalTrackingAIFactory__new_0()
  local this
  jv = DiveAndDirectionalTrackingAIFactory__clinit()
  this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
  jv = DiveAndDirectionalTrackingAIFactory__init_0(this)
  if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__new_0 = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__new_0 = this : exit func
  DiveAndDirectionalTrackingAIFactory__new_0 = 0
end
func DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_visitorCanBeNull, l_hashtable2, l_artificialIntelligenceInterface
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_visitorCanBeNull = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
  if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0 : exit func
  if ((l_visitorCanBeNull = 0) <> 0) then
    l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
    if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
  if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0 : exit func
  jv = jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
  if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0 : exit func
  l_artificialIntelligenceInterface = jm_getInstance_3__hOOO(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull) : exit func
  DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0 : exit func
  DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = 0
end

