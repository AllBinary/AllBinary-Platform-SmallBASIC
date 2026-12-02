REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletStateFactory extends Object
REM jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
REM jglobal DemoGameMidletStateFactory__sinit 0
REM jglobal DemoGameMidletStateFactory__sv_STATE 0
func DemoGameMidletStateFactory__sget_STATE()
  jv = DemoGameMidletStateFactory__clinit()
  DemoGameMidletStateFactory__sget_STATE = DemoGameMidletStateFactory__sv_STATE : exit func
  DemoGameMidletStateFactory__sget_STATE = 0
end
func DemoGameMidletStateFactory__sset_STATE(v)
  jv = DemoGameMidletStateFactory__clinit()
  DemoGameMidletStateFactory__sv_STATE = v
  DemoGameMidletStateFactory__sset_STATE = v : exit func
  DemoGameMidletStateFactory__sset_STATE = 0
end
func DemoGameMidletStateFactory__clinit()
  if (DemoGameMidletStateFactory__sinit <> 0) then DemoGameMidletStateFactory__clinit = 0 : exit func
  DemoGameMidletStateFactory__sinit = 1
  jv = Object__clinit()
  DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
  DemoGameMidletStateFactory__clinit = 0 : exit func
  DemoGameMidletStateFactory__clinit = 0
end
func DemoGameMidletStateFactory__initFields(this)
  jv = DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0())
  if (jexc <> 0) then DemoGameMidletStateFactory__initFields = 0 : exit func
  jv = DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0())
  if (jexc <> 0) then DemoGameMidletStateFactory__initFields = 0 : exit func
  jv = DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0())
  if (jexc <> 0) then DemoGameMidletStateFactory__initFields = 0 : exit func
  jv = DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0())
  if (jexc <> 0) then DemoGameMidletStateFactory__initFields = 0 : exit func
  DemoGameMidletStateFactory__initFields = 0 : exit func
  DemoGameMidletStateFactory__initFields = 0
end
func DemoGameMidletStateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoGameMidletStateFactory__init_0 = 0 : exit func
  jv = DemoGameMidletStateFactory__initFields(this)
  DemoGameMidletStateFactory__init_0 = 0 : exit func
  DemoGameMidletStateFactory__init_0 = 0
end
func DemoGameMidletStateFactory__new_0()
  local this
  jv = DemoGameMidletStateFactory__clinit()
  this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
  jv = DemoGameMidletStateFactory__init_0(this)
  if (jexc <> 0) then DemoGameMidletStateFactory__new_0 = 0 : exit func
  DemoGameMidletStateFactory__new_0 = this : exit func
  DemoGameMidletStateFactory__new_0 = 0
end
func DemoGameMidletStateFactory__s_getInstance_0()
  jv = DemoGameMidletStateFactory__clinit()
  DemoGameMidletStateFactory__s_getInstance_0 = DemoGameMidletStateFactory__sget_STATE() : exit func
  DemoGameMidletStateFactory__s_getInstance_0 = 0 : exit func
  DemoGameMidletStateFactory__s_getInstance_0 = 0
end

