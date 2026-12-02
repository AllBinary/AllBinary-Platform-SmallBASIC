REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameEventHandlerUtil extends Object
REM jglobal GameEventHandlerUtil__sinit 0
func GameEventHandlerUtil__clinit()
  if (GameEventHandlerUtil__sinit <> 0) then GameEventHandlerUtil__clinit = 0 : exit func
  GameEventHandlerUtil__sinit = 1
  jv = Object__clinit()
  GameEventHandlerUtil__clinit = 0 : exit func
  GameEventHandlerUtil__clinit = 0
end
func GameEventHandlerUtil__initFields(this)
  GameEventHandlerUtil__initFields = 0 : exit func
  GameEventHandlerUtil__initFields = 0
end
func GameEventHandlerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameEventHandlerUtil__init_0 = 0 : exit func
  GameEventHandlerUtil__init_0 = GameEventHandlerUtil__initFields(this) : exit func
  GameEventHandlerUtil__init_0 = 0
end
func GameEventHandlerUtil__new_0()
  local this
  jv = GameEventHandlerUtil__clinit()
  this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
  jv = GameEventHandlerUtil__init_0(this)
  if (jexc <> 0) then GameEventHandlerUtil__new_0 = 0 : exit func
  GameEventHandlerUtil__new_0 = this : exit func
  GameEventHandlerUtil__new_0 = 0
end
func GameEventHandlerUtil__s_removeAllListeners_0()
  jv = GameEventHandlerUtil__clinit()
  jv = jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
  if (jexc <> 0) then GameEventHandlerUtil__s_removeAllListeners_0 = 0 : exit func
  jv = jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameEventHandlerUtil__s_removeAllListeners_0 = 0 : exit func
  jv = jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
  if (jexc <> 0) then GameEventHandlerUtil__s_removeAllListeners_0 = 0 : exit func
  GameEventHandlerUtil__s_removeAllListeners_0 = 0 : exit func
  GameEventHandlerUtil__s_removeAllListeners_0 = 0
end

