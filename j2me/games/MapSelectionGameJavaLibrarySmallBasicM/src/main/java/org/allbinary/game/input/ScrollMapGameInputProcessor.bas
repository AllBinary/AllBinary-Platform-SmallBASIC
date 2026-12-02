REM jpackage org.allbinary.game.input
REM jclass ScrollMapGameInputProcessor extends GameInputProcessor
REM jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
REM jglobal ScrollMapGameInputProcessor__sinit 0
func ScrollMapGameInputProcessor__clinit()
  if (ScrollMapGameInputProcessor__sinit <> 0) then ScrollMapGameInputProcessor__clinit = 0 : exit func
  ScrollMapGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  ScrollMapGameInputProcessor__clinit = 0 : exit func
  ScrollMapGameInputProcessor__clinit = 0
end
func ScrollMapGameInputProcessor__initFields(this)
  ScrollMapGameInputProcessor__initFields = 0 : exit func
  ScrollMapGameInputProcessor__initFields = 0
end
func ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  local l_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then ScrollMapGameInputProcessor__init_1 = 0 : exit func
  jv = ScrollMapGameInputProcessor__initFields(this)
  jv = ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput)
  ScrollMapGameInputProcessor__init_1 = 0 : exit func
  ScrollMapGameInputProcessor__init_1 = 0
end
func ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput)
  local this
  jv = ScrollMapGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
  jv = ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapGameInputProcessor__new_1 = 0 : exit func
  ScrollMapGameInputProcessor__new_1 = this : exit func
  ScrollMapGameInputProcessor__new_1 = 0
end

