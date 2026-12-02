REM jpackage org.allbinary.game.input
REM jclass GameKey extends Input
REM jglobal GameKey__sinit 0
REM jglobal GameKey__sv_NULL_GAME_KEY 0
func GameKey__sget_NULL_GAME_KEY()
  jv = GameKey__clinit()
  GameKey__sget_NULL_GAME_KEY = GameKey__sv_NULL_GAME_KEY : exit func
  GameKey__sget_NULL_GAME_KEY = 0
end
func GameKey__sset_NULL_GAME_KEY(v)
  jv = GameKey__clinit()
  GameKey__sv_NULL_GAME_KEY = v
  GameKey__sset_NULL_GAME_KEY = v : exit func
  GameKey__sset_NULL_GAME_KEY = 0
end
func GameKey__clinit()
  if (GameKey__sinit <> 0) then GameKey__clinit = 0 : exit func
  GameKey__sinit = 1
  jv = Input__clinit()
  GameKey__sv_NULL_GAME_KEY = GameKey__new_2((-1), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
  GameKey__clinit = 0 : exit func
  GameKey__clinit = 0
end
func GameKey__initFields(this)
  GameKey__initFields = 0 : exit func
  GameKey__initFields = 0
end
func GameKey__init_2(this, p_key, p_name)
  local l_key, l_name
  l_key = p_key
  l_name = p_name
  jv = Input__init_2(this, l_key, l_name)
  if (jexc <> 0) then GameKey__init_2 = 0 : exit func
  jv = GameKey__initFields(this)
  GameKey__init_2 = 0 : exit func
  GameKey__init_2 = 0
end
func GameKey__new_2(p_key, p_name)
  local this
  jv = GameKey__clinit()
  this = jnew(jcid_GameKey, jsize_GameKey)
  jv = GameKey__init_2(this, p_key, p_name)
  if (jexc <> 0) then GameKey__new_2 = 0 : exit func
  GameKey__new_2 = this : exit func
  GameKey__new_2 = 0
end
func GameKey__m_toString_0(this)
  GameKey__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_955c068ccede40f6)), Input__m_toString_0(this))) : exit func
  GameKey__m_toString_0 = 0 : exit func
  GameKey__m_toString_0 = 0
end
REM jstr jls_955c068ccede40f6 "GameKey "

