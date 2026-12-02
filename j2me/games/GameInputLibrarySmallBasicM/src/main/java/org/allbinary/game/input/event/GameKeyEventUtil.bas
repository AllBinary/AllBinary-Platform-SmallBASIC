REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEventUtil extends Object
REM jglobal GameKeyEventUtil__sinit 0
func GameKeyEventUtil__clinit()
  if (GameKeyEventUtil__sinit <> 0) then GameKeyEventUtil__clinit = 0 : exit func
  GameKeyEventUtil__sinit = 1
  jv = Object__clinit()
  GameKeyEventUtil__clinit = 0 : exit func
  GameKeyEventUtil__clinit = 0
end
func GameKeyEventUtil__initFields(this)
  GameKeyEventUtil__initFields = 0 : exit func
  GameKeyEventUtil__initFields = 0
end
func GameKeyEventUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameKeyEventUtil__init_0 = 0 : exit func
  jv = GameKeyEventUtil__initFields(this)
  GameKeyEventUtil__init_0 = 0 : exit func
  GameKeyEventUtil__init_0 = 0
end
func GameKeyEventUtil__new_0()
  local this
  jv = GameKeyEventUtil__clinit()
  this = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
  jv = GameKeyEventUtil__init_0(this)
  if (jexc <> 0) then GameKeyEventUtil__new_0 = 0 : exit func
  GameKeyEventUtil__new_0 = this : exit func
  GameKeyEventUtil__new_0 = 0
end
func GameKeyEventUtil__s_getKey_1__pO(p_anyType)
  local l_anyType, l_gameKeyEvent
  jv = GameKeyEventUtil__clinit()
  l_anyType = p_anyType
  l_gameKeyEvent = l_anyType
  GameKeyEventUtil__s_getKey_1__pO = jm_getKey_0(l_gameKeyEvent) : exit func
  GameKeyEventUtil__s_getKey_1__pO = 0 : exit func
  GameKeyEventUtil__s_getKey_1__pO = 0
end

