REM jpackage org.allbinary.game.ag.ai
REM jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal SpinnerAIFactory__sinit 0
func SpinnerAIFactory__clinit()
  if (SpinnerAIFactory__sinit <> 0) then SpinnerAIFactory__clinit = 0 : exit func
  SpinnerAIFactory__sinit = 1
  jv = Object__clinit()
  SpinnerAIFactory__clinit = 0 : exit func
  SpinnerAIFactory__clinit = 0
end
func SpinnerAIFactory__initFields(this)
  SpinnerAIFactory__initFields = 0 : exit func
  SpinnerAIFactory__initFields = 0
end
func SpinnerAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpinnerAIFactory__init_0 = 0 : exit func
  SpinnerAIFactory__init_0 = SpinnerAIFactory__initFields(this) : exit func
  SpinnerAIFactory__init_0 = 0
end
func SpinnerAIFactory__new_0()
  local this
  jv = SpinnerAIFactory__clinit()
  this = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
  jv = SpinnerAIFactory__init_0(this)
  if (jexc <> 0) then SpinnerAIFactory__new_0 = 0 : exit func
  SpinnerAIFactory__new_0 = this : exit func
  SpinnerAIFactory__new_0 = 0
end
func SpinnerAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, jt_0, l_direction
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, Canvas__sget_LEFT())
  l_direction = jt_0
  SpinnerAIFactory__m_getInstance_3__pOOO = SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput) : exit func
  SpinnerAIFactory__m_getInstance_3__pOOO = 0 : exit func
  SpinnerAIFactory__m_getInstance_3__pOOO = 0
end

