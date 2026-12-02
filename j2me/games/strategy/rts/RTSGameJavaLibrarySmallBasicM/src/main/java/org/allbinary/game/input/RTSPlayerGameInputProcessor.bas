REM jpackage org.allbinary.game.input
REM jclass RTSPlayerGameInputProcessor extends GameInputProcessor
REM jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
REM jglobal RTSPlayerGameInputProcessor__sinit 0
func RTSPlayerGameInputProcessor__clinit()
  if (RTSPlayerGameInputProcessor__sinit <> 0) then RTSPlayerGameInputProcessor__clinit = 0 : exit func
  RTSPlayerGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  RTSPlayerGameInputProcessor__clinit = 0 : exit func
  RTSPlayerGameInputProcessor__clinit = 0
end
func RTSPlayerGameInputProcessor__initFields(this)
  RTSPlayerGameInputProcessor__initFields = 0 : exit func
  RTSPlayerGameInputProcessor__initFields = 0
end
func RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  local l_rtsPlayerGameInput
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then RTSPlayerGameInputProcessor__init_1 = 0 : exit func
  jv = RTSPlayerGameInputProcessor__initFields(this)
  jv = RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
  RTSPlayerGameInputProcessor__init_1 = 0 : exit func
  RTSPlayerGameInputProcessor__init_1 = 0
end
func RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput)
  local this
  jv = RTSPlayerGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
  jv = RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerGameInputProcessor__new_1 = 0 : exit func
  RTSPlayerGameInputProcessor__new_1 = this : exit func
  RTSPlayerGameInputProcessor__new_1 = 0
end

