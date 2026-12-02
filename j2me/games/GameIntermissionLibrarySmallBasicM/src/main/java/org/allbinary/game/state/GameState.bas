REM jpackage org.allbinary.game.state
REM jclass GameState extends Object
REM jfield GameState name
REM jglobal GameState__sinit 0
func GameState__clinit()
  if (GameState__sinit <> 0) then GameState__clinit = 0 : exit func
  GameState__sinit = 1
  jv = Object__clinit()
  GameState__clinit = 0 : exit func
  GameState__clinit = 0
end
func GameState__initFields(this)
  GameState__initFields = 0 : exit func
  GameState__initFields = 0
end
func GameState__init_2(this, p_name, p_state)
  local l_name, l_state
  l_name = p_name
  l_state = p_state
  jv = Object__init_0(this)
  if (jexc <> 0) then GameState__init_2 = 0 : exit func
  jv = GameState__initFields(this)
  jv = GameState__uset_name(this, l_name)
  GameState__init_2 = 0 : exit func
  GameState__init_2 = 0
end
func GameState__new_2(p_name, p_state)
  local this
  jv = GameState__clinit()
  this = jnew(jcid_GameState, jsize_GameState)
  jv = GameState__init_2(this, p_name, p_state)
  if (jexc <> 0) then GameState__new_2 = 0 : exit func
  GameState__new_2 = this : exit func
  GameState__new_2 = 0
end
func GameState__m_toString_0(this)
  GameState__m_toString_0 = GameState__uget_name(this) : exit func
  GameState__m_toString_0 = 0 : exit func
  GameState__m_toString_0 = 0
end

