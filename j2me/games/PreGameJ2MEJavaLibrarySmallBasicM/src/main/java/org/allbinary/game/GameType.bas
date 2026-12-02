REM jpackage org.allbinary.game
REM jclass GameType extends Object
REM jfield GameType name
REM jglobal GameType__sinit 0
func GameType__clinit()
  if (GameType__sinit <> 0) then GameType__clinit = 0 : exit func
  GameType__sinit = 1
  jv = Object__clinit()
  GameType__clinit = 0 : exit func
  GameType__clinit = 0
end
func GameType__initFields(this)
  GameType__initFields = 0 : exit func
  GameType__initFields = 0
end
func GameType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GameType__init_1 = 0 : exit func
  jv = GameType__initFields(this)
  jv = GameType__uset_name(this, l_name)
  GameType__init_1 = 0 : exit func
  GameType__init_1 = 0
end
func GameType__new_1(p_name)
  local this
  jv = GameType__clinit()
  this = jnew(jcid_GameType, jsize_GameType)
  jv = GameType__init_1(this, p_name)
  if (jexc <> 0) then GameType__new_1 = 0 : exit func
  GameType__new_1 = this : exit func
  GameType__new_1 = 0
end
func GameType__m_toString_0(this)
  GameType__m_toString_0 = GameType__uget_name(this) : exit func
  GameType__m_toString_0 = 0 : exit func
  GameType__m_toString_0 = 0
end

