REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoLimitedCommandTextItemArrayFactory extends Object
REM jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
REM jglobal DemoLimitedCommandTextItemArrayFactory__sinit 0
REM jglobal DemoLimitedCommandTextItemArrayFactory__sv_instance 0
func DemoLimitedCommandTextItemArrayFactory__sget_instance()
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  DemoLimitedCommandTextItemArrayFactory__sget_instance = DemoLimitedCommandTextItemArrayFactory__sv_instance : exit func
  DemoLimitedCommandTextItemArrayFactory__sget_instance = 0
end
func DemoLimitedCommandTextItemArrayFactory__sset_instance(v)
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  DemoLimitedCommandTextItemArrayFactory__sv_instance = v
  DemoLimitedCommandTextItemArrayFactory__sset_instance = v : exit func
  DemoLimitedCommandTextItemArrayFactory__sset_instance = 0
end
func DemoLimitedCommandTextItemArrayFactory__clinit()
  if (DemoLimitedCommandTextItemArrayFactory__sinit <> 0) then DemoLimitedCommandTextItemArrayFactory__clinit = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__sinit = 1
  jv = Object__clinit()
  DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
  DemoLimitedCommandTextItemArrayFactory__clinit = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__clinit = 0
end
func DemoLimitedCommandTextItemArrayFactory__initFields(this)
  jv = DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
  if (jexc <> 0) then DemoLimitedCommandTextItemArrayFactory__initFields = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__initFields = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__initFields = 0
end
func DemoLimitedCommandTextItemArrayFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoLimitedCommandTextItemArrayFactory__init_0 = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__init_0 = DemoLimitedCommandTextItemArrayFactory__initFields(this) : exit func
  DemoLimitedCommandTextItemArrayFactory__init_0 = 0
end
func DemoLimitedCommandTextItemArrayFactory__new_0()
  local this
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
  jv = DemoLimitedCommandTextItemArrayFactory__init_0(this)
  if (jexc <> 0) then DemoLimitedCommandTextItemArrayFactory__new_0 = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__new_0 = this : exit func
  DemoLimitedCommandTextItemArrayFactory__new_0 = 0
end
func DemoLimitedCommandTextItemArrayFactory__s_getInstance_0()
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 = DemoLimitedCommandTextItemArrayFactory__sget_instance() : exit func
  DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 = 0
end
func DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this)
  DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this) : exit func
  DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = 0 : exit func
  DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = 0
end

