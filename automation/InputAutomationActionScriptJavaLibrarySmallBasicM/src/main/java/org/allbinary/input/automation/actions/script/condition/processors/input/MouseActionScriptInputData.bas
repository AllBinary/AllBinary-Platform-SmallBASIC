REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseActionScriptInputData extends Object
REM jglobal MouseActionScriptInputData__sinit 0
REM jglobal MouseActionScriptInputData__sv_NAME 0
func MouseActionScriptInputData__sget_NAME()
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sget_NAME = MouseActionScriptInputData__sv_NAME : exit func
  MouseActionScriptInputData__sget_NAME = 0
end
func MouseActionScriptInputData__sset_NAME(v)
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sv_NAME = v
  MouseActionScriptInputData__sset_NAME = v : exit func
  MouseActionScriptInputData__sset_NAME = 0
end
REM jglobal MouseActionScriptInputData__sv_BUTTONS 0
func MouseActionScriptInputData__sget_BUTTONS()
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sget_BUTTONS = MouseActionScriptInputData__sv_BUTTONS : exit func
  MouseActionScriptInputData__sget_BUTTONS = 0
end
func MouseActionScriptInputData__sset_BUTTONS(v)
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sv_BUTTONS = v
  MouseActionScriptInputData__sset_BUTTONS = v : exit func
  MouseActionScriptInputData__sset_BUTTONS = 0
end
REM jglobal MouseActionScriptInputData__sv_MOVE 0
func MouseActionScriptInputData__sget_MOVE()
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sget_MOVE = MouseActionScriptInputData__sv_MOVE : exit func
  MouseActionScriptInputData__sget_MOVE = 0
end
func MouseActionScriptInputData__sset_MOVE(v)
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sv_MOVE = v
  MouseActionScriptInputData__sset_MOVE = v : exit func
  MouseActionScriptInputData__sset_MOVE = 0
end
REM jglobal MouseActionScriptInputData__sv_MOVE_X 0
func MouseActionScriptInputData__sget_MOVE_X()
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sget_MOVE_X = MouseActionScriptInputData__sv_MOVE_X : exit func
  MouseActionScriptInputData__sget_MOVE_X = 0
end
func MouseActionScriptInputData__sset_MOVE_X(v)
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sv_MOVE_X = v
  MouseActionScriptInputData__sset_MOVE_X = v : exit func
  MouseActionScriptInputData__sset_MOVE_X = 0
end
REM jglobal MouseActionScriptInputData__sv_MOVE_Y 0
func MouseActionScriptInputData__sget_MOVE_Y()
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sget_MOVE_Y = MouseActionScriptInputData__sv_MOVE_Y : exit func
  MouseActionScriptInputData__sget_MOVE_Y = 0
end
func MouseActionScriptInputData__sset_MOVE_Y(v)
  jv = MouseActionScriptInputData__clinit()
  MouseActionScriptInputData__sv_MOVE_Y = v
  MouseActionScriptInputData__sset_MOVE_Y = v : exit func
  MouseActionScriptInputData__sset_MOVE_Y = 0
end
func MouseActionScriptInputData__clinit()
  if (MouseActionScriptInputData__sinit <> 0) then MouseActionScriptInputData__clinit = 0 : exit func
  MouseActionScriptInputData__sinit = 1
  jv = Object__clinit()
  MouseActionScriptInputData__sv_NAME = jr_str(jls_9a3e2cd692a6f9e7)
  MouseActionScriptInputData__sv_BUTTONS = jr_str(jls_190f517f19fd2192)
  MouseActionScriptInputData__sv_MOVE = jr_str(jls_c2c91d6ed1643877)
  MouseActionScriptInputData__sv_MOVE_X = jr_str(jls_a2d52c814fe481cd)
  MouseActionScriptInputData__sv_MOVE_Y = jr_str(jls_5554b75aafc865b8)
  MouseActionScriptInputData__clinit = 0 : exit func
  MouseActionScriptInputData__clinit = 0
end
func MouseActionScriptInputData__initFields(this)
  MouseActionScriptInputData__initFields = 0 : exit func
  MouseActionScriptInputData__initFields = 0
end
func MouseActionScriptInputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MouseActionScriptInputData__init_0 = 0 : exit func
  jv = MouseActionScriptInputData__initFields(this)
  MouseActionScriptInputData__init_0 = 0 : exit func
  MouseActionScriptInputData__init_0 = 0
end
func MouseActionScriptInputData__new_0()
  local this
  jv = MouseActionScriptInputData__clinit()
  this = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
  jv = MouseActionScriptInputData__init_0(this)
  if (jexc <> 0) then MouseActionScriptInputData__new_0 = 0 : exit func
  MouseActionScriptInputData__new_0 = this : exit func
  MouseActionScriptInputData__new_0 = 0
end
REM jstr jls_190f517f19fd2192 "MOUSE_ACTION_INPUT_BUTTONS"
REM jstr jls_5554b75aafc865b8 "MOUSE_ACTION_INPUT_MOVE_Y"
REM jstr jls_9a3e2cd692a6f9e7 "MOUSE_ACTION_INPUT_NAME"
REM jstr jls_a2d52c814fe481cd "MOUSE_ACTION_INPUT_MOVE_X"
REM jstr jls_c2c91d6ed1643877 "MOUSE_ACTION_INPUT_MOVE"

