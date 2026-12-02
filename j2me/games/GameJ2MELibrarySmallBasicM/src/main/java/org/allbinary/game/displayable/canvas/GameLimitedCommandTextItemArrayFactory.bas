REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameLimitedCommandTextItemArrayFactory extends Object
REM jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
REM jglobal GameLimitedCommandTextItemArrayFactory__sinit 0
REM jglobal GameLimitedCommandTextItemArrayFactory__sv_instance 0
func GameLimitedCommandTextItemArrayFactory__sget_instance()
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  GameLimitedCommandTextItemArrayFactory__sget_instance = GameLimitedCommandTextItemArrayFactory__sv_instance : exit func
  GameLimitedCommandTextItemArrayFactory__sget_instance = 0
end
func GameLimitedCommandTextItemArrayFactory__sset_instance(v)
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  GameLimitedCommandTextItemArrayFactory__sv_instance = v
  GameLimitedCommandTextItemArrayFactory__sset_instance = v : exit func
  GameLimitedCommandTextItemArrayFactory__sset_instance = 0
end
func GameLimitedCommandTextItemArrayFactory__clinit()
  if (GameLimitedCommandTextItemArrayFactory__sinit <> 0) then GameLimitedCommandTextItemArrayFactory__clinit = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__sinit = 1
  jv = Object__clinit()
  GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
  GameLimitedCommandTextItemArrayFactory__clinit = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__clinit = 0
end
func GameLimitedCommandTextItemArrayFactory__initFields(this)
  jv = GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
  if (jexc <> 0) then GameLimitedCommandTextItemArrayFactory__initFields = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__initFields = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__initFields = 0
end
func GameLimitedCommandTextItemArrayFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameLimitedCommandTextItemArrayFactory__init_0 = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__init_0 = GameLimitedCommandTextItemArrayFactory__initFields(this) : exit func
  GameLimitedCommandTextItemArrayFactory__init_0 = 0
end
func GameLimitedCommandTextItemArrayFactory__new_0()
  local this
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
  jv = GameLimitedCommandTextItemArrayFactory__init_0(this)
  if (jexc <> 0) then GameLimitedCommandTextItemArrayFactory__new_0 = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__new_0 = this : exit func
  GameLimitedCommandTextItemArrayFactory__new_0 = 0
end
func GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = GameLimitedCommandTextItemArrayFactory__sget_instance() : exit func
  GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = 0
end
func GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this)
  GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this) : exit func
  GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = 0 : exit func
  GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = 0
end

