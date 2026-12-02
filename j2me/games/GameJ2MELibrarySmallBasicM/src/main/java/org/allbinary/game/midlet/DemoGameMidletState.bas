REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletState extends Object
REM jglobal DemoGameMidletState__sinit 0
func DemoGameMidletState__clinit()
  if (DemoGameMidletState__sinit <> 0) then DemoGameMidletState__clinit = 0 : exit func
  DemoGameMidletState__sinit = 1
  jv = Object__clinit()
  DemoGameMidletState__clinit = 0 : exit func
  DemoGameMidletState__clinit = 0
end
func DemoGameMidletState__initFields(this)
  DemoGameMidletState__initFields = 0 : exit func
  DemoGameMidletState__initFields = 0
end
func DemoGameMidletState__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoGameMidletState__init_0 = 0 : exit func
  jv = DemoGameMidletState__initFields(this)
  DemoGameMidletState__init_0 = 0 : exit func
  DemoGameMidletState__init_0 = 0
end
func DemoGameMidletState__new_0()
  local this
  jv = DemoGameMidletState__clinit()
  this = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState)
  jv = DemoGameMidletState__init_0(this)
  if (jexc <> 0) then DemoGameMidletState__new_0 = 0 : exit func
  DemoGameMidletState__new_0 = this : exit func
  DemoGameMidletState__new_0 = 0
end

