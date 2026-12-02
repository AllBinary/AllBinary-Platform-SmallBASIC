REM jpackage org.allbinary.game.ag.ai
REM jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal NullAIFactory__sinit 0
REM jglobal NullAIFactory__sv_NULL_AI 0
func NullAIFactory__sget_NULL_AI()
  jv = NullAIFactory__clinit()
  NullAIFactory__sget_NULL_AI = NullAIFactory__sv_NULL_AI : exit func
  NullAIFactory__sget_NULL_AI = 0
end
func NullAIFactory__sset_NULL_AI(v)
  jv = NullAIFactory__clinit()
  NullAIFactory__sv_NULL_AI = v
  NullAIFactory__sset_NULL_AI = v : exit func
  NullAIFactory__sset_NULL_AI = 0
end
func NullAIFactory__clinit()
  if (NullAIFactory__sinit <> 0) then NullAIFactory__clinit = 0 : exit func
  NullAIFactory__sinit = 1
  jv = Object__clinit()
  NullAIFactory__sv_NULL_AI = NullAI__new_0()
  NullAIFactory__clinit = 0 : exit func
  NullAIFactory__clinit = 0
end
func NullAIFactory__initFields(this)
  NullAIFactory__initFields = 0 : exit func
  NullAIFactory__initFields = 0
end
func NullAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullAIFactory__init_0 = 0 : exit func
  NullAIFactory__init_0 = NullAIFactory__initFields(this) : exit func
  NullAIFactory__init_0 = 0
end
func NullAIFactory__new_0()
  local this
  jv = NullAIFactory__clinit()
  this = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
  jv = NullAIFactory__init_0(this)
  if (jexc <> 0) then NullAIFactory__new_0 = 0 : exit func
  NullAIFactory__new_0 = this : exit func
  NullAIFactory__new_0 = 0
end
func NullAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  NullAIFactory__m_getInstance_3__pOOO = NullAIFactory__sget_NULL_AI() : exit func
  NullAIFactory__m_getInstance_3__pOOO = 0 : exit func
  NullAIFactory__m_getInstance_3__pOOO = 0
end
func NullAIFactory__s_getInstance_0()
  jv = NullAIFactory__clinit()
  NullAIFactory__s_getInstance_0 = NullAIFactory__sget_NULL_AI() : exit func
  NullAIFactory__s_getInstance_0 = 0 : exit func
  NullAIFactory__s_getInstance_0 = 0
end

