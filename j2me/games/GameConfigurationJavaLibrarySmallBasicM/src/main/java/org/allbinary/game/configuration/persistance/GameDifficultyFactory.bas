REM jpackage org.allbinary.game.configuration.persistance
REM jclass GameDifficultyFactory extends Object
REM jfield GameDifficultyFactory level
REM jglobal GameDifficultyFactory__sinit 0
REM jglobal GameDifficultyFactory__sv_instance 0
func GameDifficultyFactory__sget_instance()
  jv = GameDifficultyFactory__clinit()
  GameDifficultyFactory__sget_instance = GameDifficultyFactory__sv_instance : exit func
  GameDifficultyFactory__sget_instance = 0
end
func GameDifficultyFactory__sset_instance(v)
  jv = GameDifficultyFactory__clinit()
  GameDifficultyFactory__sv_instance = v
  GameDifficultyFactory__sset_instance = v : exit func
  GameDifficultyFactory__sset_instance = 0
end
func GameDifficultyFactory__clinit()
  if (GameDifficultyFactory__sinit <> 0) then GameDifficultyFactory__clinit = 0 : exit func
  GameDifficultyFactory__sinit = 1
  jv = Object__clinit()
  GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
  GameDifficultyFactory__clinit = 0 : exit func
  GameDifficultyFactory__clinit = 0
end
func GameDifficultyFactory__initFields(this)
  jv = GameDifficultyFactory__uset_level(this, 0)
  if (jexc <> 0) then GameDifficultyFactory__initFields = 0 : exit func
  GameDifficultyFactory__initFields = 0 : exit func
  GameDifficultyFactory__initFields = 0
end
func GameDifficultyFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameDifficultyFactory__init_0 = 0 : exit func
  GameDifficultyFactory__init_0 = GameDifficultyFactory__initFields(this) : exit func
  GameDifficultyFactory__init_0 = 0
end
func GameDifficultyFactory__new_0()
  local this
  jv = GameDifficultyFactory__clinit()
  this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
  jv = GameDifficultyFactory__init_0(this)
  if (jexc <> 0) then GameDifficultyFactory__new_0 = 0 : exit func
  GameDifficultyFactory__new_0 = this : exit func
  GameDifficultyFactory__new_0 = 0
end
func GameDifficultyFactory__s_getInstance_0()
  jv = GameDifficultyFactory__clinit()
  GameDifficultyFactory__s_getInstance_0 = GameDifficultyFactory__sget_instance() : exit func
  GameDifficultyFactory__s_getInstance_0 = 0 : exit func
  GameDifficultyFactory__s_getInstance_0 = 0
end
func GameDifficultyFactory__m_setLevel_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = GameDifficultyFactory__uset_level(this, l_level)
  GameDifficultyFactory__m_setLevel_1__pI = 0 : exit func
  GameDifficultyFactory__m_setLevel_1__pI = 0
end
func GameDifficultyFactory__m_getLevel_0(this)
  GameDifficultyFactory__m_getLevel_0 = GameDifficultyFactory__uget_level(this) : exit func
  GameDifficultyFactory__m_getLevel_0 = 0 : exit func
  GameDifficultyFactory__m_getLevel_0 = 0
end

