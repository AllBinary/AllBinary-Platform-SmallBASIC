REM jpackage org.allbinary.game.midlet
REM jclass DemoSetup extends Object
REM jglobal DemoSetup__sinit 0
func DemoSetup__clinit()
  if (DemoSetup__sinit <> 0) then DemoSetup__clinit = 0 : exit func
  DemoSetup__sinit = 1
  jv = Object__clinit()
  DemoSetup__clinit = 0 : exit func
  DemoSetup__clinit = 0
end
func DemoSetup__initFields(this)
  DemoSetup__initFields = 0 : exit func
  DemoSetup__initFields = 0
end
func DemoSetup__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoSetup__init_0 = 0 : exit func
  DemoSetup__init_0 = DemoSetup__initFields(this) : exit func
  DemoSetup__init_0 = 0
end
func DemoSetup__new_0()
  local this
  jv = DemoSetup__clinit()
  this = jnew(jcid_DemoSetup, jsize_DemoSetup)
  jv = DemoSetup__init_0(this)
  if (jexc <> 0) then DemoSetup__new_0 = 0 : exit func
  DemoSetup__new_0 = this : exit func
  DemoSetup__new_0 = 0
end
func DemoSetup__m_init_1__pO(this, p_gameMidlet)
  local l_gameMidlet
  l_gameMidlet = p_gameMidlet
  DemoSetup__m_init_1__pO = 0 : exit func
  DemoSetup__m_init_1__pO = 0
end

