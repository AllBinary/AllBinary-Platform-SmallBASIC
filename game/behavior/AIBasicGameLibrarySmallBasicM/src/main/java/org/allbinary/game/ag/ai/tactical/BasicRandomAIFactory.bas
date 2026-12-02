REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal BasicRandomAIFactory__sinit 0
func BasicRandomAIFactory__clinit()
  if (BasicRandomAIFactory__sinit <> 0) then BasicRandomAIFactory__clinit = 0 : exit func
  BasicRandomAIFactory__sinit = 1
  jv = Object__clinit()
  BasicRandomAIFactory__clinit = 0 : exit func
  BasicRandomAIFactory__clinit = 0
end
func BasicRandomAIFactory__initFields(this)
  BasicRandomAIFactory__initFields = 0 : exit func
  BasicRandomAIFactory__initFields = 0
end
func BasicRandomAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicRandomAIFactory__init_0 = 0 : exit func
  BasicRandomAIFactory__init_0 = BasicRandomAIFactory__initFields(this) : exit func
  BasicRandomAIFactory__init_0 = 0
end
func BasicRandomAIFactory__new_0()
  local this
  jv = BasicRandomAIFactory__clinit()
  this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
  jv = BasicRandomAIFactory__init_0(this)
  if (jexc <> 0) then BasicRandomAIFactory__new_0 = 0 : exit func
  BasicRandomAIFactory__new_0 = this : exit func
  BasicRandomAIFactory__new_0 = 0
end
func BasicRandomAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_visitor, l_inputProbability
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_visitor = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
  if (jexc <> 0) then BasicRandomAIFactory__m_getInstance_3__pOOO = 0 : exit func
  if ((l_visitor = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_cc7d01830aa37496)))
    if (jexc <> 0) then BasicRandomAIFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  l_inputProbability = jm_get_1__hO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
  if (jexc <> 0) then BasicRandomAIFactory__m_getInstance_3__pOOO = 0 : exit func
  BasicRandomAIFactory__m_getInstance_3__pOOO = BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor) : exit func
  BasicRandomAIFactory__m_getInstance_3__pOOO = 0 : exit func
  BasicRandomAIFactory__m_getInstance_3__pOOO = 0
end
REM jstr jls_cc7d01830aa37496 "No Visitor Provided"

