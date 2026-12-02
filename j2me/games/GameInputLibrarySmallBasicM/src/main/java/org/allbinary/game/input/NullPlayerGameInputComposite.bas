REM jpackage org.allbinary.game.input
REM jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
REM jglobal NullPlayerGameInputComposite__sinit 0
REM jglobal NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE 0
func NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE()
  jv = NullPlayerGameInputComposite__clinit()
  NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE : exit func
  NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE = 0
end
func NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v)
  jv = NullPlayerGameInputComposite__clinit()
  NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
  NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE = v : exit func
  NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE = 0
end
func NullPlayerGameInputComposite__clinit()
  if (NullPlayerGameInputComposite__sinit <> 0) then NullPlayerGameInputComposite__clinit = 0 : exit func
  NullPlayerGameInputComposite__sinit = 1
  jv = Object__clinit()
  NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
  NullPlayerGameInputComposite__clinit = 0 : exit func
  NullPlayerGameInputComposite__clinit = 0
end
func NullPlayerGameInputComposite__initFields(this)
  NullPlayerGameInputComposite__initFields = 0 : exit func
  NullPlayerGameInputComposite__initFields = 0
end
func NullPlayerGameInputComposite__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullPlayerGameInputComposite__init_0 = 0 : exit func
  NullPlayerGameInputComposite__init_0 = NullPlayerGameInputComposite__initFields(this) : exit func
  NullPlayerGameInputComposite__init_0 = 0
end
func NullPlayerGameInputComposite__new_0()
  local this
  jv = NullPlayerGameInputComposite__clinit()
  this = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
  jv = NullPlayerGameInputComposite__init_0(this)
  if (jexc <> 0) then NullPlayerGameInputComposite__new_0 = 0 : exit func
  NullPlayerGameInputComposite__new_0 = this : exit func
  NullPlayerGameInputComposite__new_0 = 0
end
func NullPlayerGameInputComposite__m_getName_0(this)
  NullPlayerGameInputComposite__m_getName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  NullPlayerGameInputComposite__m_getName_0 = 0 : exit func
  NullPlayerGameInputComposite__m_getName_0 = 0
end
func NullPlayerGameInputComposite__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  NullPlayerGameInputComposite__m_processInput_1__pO = 0 : exit func
  NullPlayerGameInputComposite__m_processInput_1__pO = 0
end
func NullPlayerGameInputComposite__m_initInputProcessors_0(this)
  NullPlayerGameInputComposite__m_initInputProcessors_0 = 0 : exit func
  NullPlayerGameInputComposite__m_initInputProcessors_0 = 0
end
func NullPlayerGameInputComposite__m_getPlayerGameInput_0(this)
  NullPlayerGameInputComposite__m_getPlayerGameInput_0 = NoPlayerGameInput__s_getInstance_0() : exit func
  NullPlayerGameInputComposite__m_getPlayerGameInput_0 = 0 : exit func
  NullPlayerGameInputComposite__m_getPlayerGameInput_0 = 0
end

