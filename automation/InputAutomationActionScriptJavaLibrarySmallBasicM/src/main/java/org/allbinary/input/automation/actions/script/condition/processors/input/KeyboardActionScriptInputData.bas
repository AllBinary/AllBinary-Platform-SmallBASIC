REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardActionScriptInputData extends Object
REM jglobal KeyboardActionScriptInputData__sinit 0
REM jglobal KeyboardActionScriptInputData__sv_NAME 0
func KeyboardActionScriptInputData__sget_NAME()
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sget_NAME = KeyboardActionScriptInputData__sv_NAME : exit func
  KeyboardActionScriptInputData__sget_NAME = 0
end
func KeyboardActionScriptInputData__sset_NAME(v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_NAME = v
  KeyboardActionScriptInputData__sset_NAME = v : exit func
  KeyboardActionScriptInputData__sset_NAME = 0
end
REM jglobal KeyboardActionScriptInputData__sv_KEY 0
func KeyboardActionScriptInputData__sget_KEY()
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sget_KEY = KeyboardActionScriptInputData__sv_KEY : exit func
  KeyboardActionScriptInputData__sget_KEY = 0
end
func KeyboardActionScriptInputData__sset_KEY(v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_KEY = v
  KeyboardActionScriptInputData__sset_KEY = v : exit func
  KeyboardActionScriptInputData__sset_KEY = 0
end
REM jglobal KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS 0
func KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS = KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS : exit func
  KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS = 0
end
func KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
  KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS = v : exit func
  KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS = 0
end
REM jglobal KeyboardActionScriptInputData__sv_PRESS 0
func KeyboardActionScriptInputData__sget_PRESS()
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sget_PRESS = KeyboardActionScriptInputData__sv_PRESS : exit func
  KeyboardActionScriptInputData__sget_PRESS = 0
end
func KeyboardActionScriptInputData__sset_PRESS(v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_PRESS = v
  KeyboardActionScriptInputData__sset_PRESS = v : exit func
  KeyboardActionScriptInputData__sset_PRESS = 0
end
REM jglobal KeyboardActionScriptInputData__sv_RELEASE 0
func KeyboardActionScriptInputData__sget_RELEASE()
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sget_RELEASE = KeyboardActionScriptInputData__sv_RELEASE : exit func
  KeyboardActionScriptInputData__sget_RELEASE = 0
end
func KeyboardActionScriptInputData__sset_RELEASE(v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_RELEASE = v
  KeyboardActionScriptInputData__sset_RELEASE = v : exit func
  KeyboardActionScriptInputData__sset_RELEASE = 0
end
func KeyboardActionScriptInputData__clinit()
  if (KeyboardActionScriptInputData__sinit <> 0) then KeyboardActionScriptInputData__clinit = 0 : exit func
  KeyboardActionScriptInputData__sinit = 1
  jv = Object__clinit()
  KeyboardActionScriptInputData__sv_NAME = jr_str(jls_981c272b32bf0ad2)
  KeyboardActionScriptInputData__sv_KEY = jr_str(jls_f481a5c31e6ff1f8)
  KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str(jls_09e1e03aa5e586fc)
  KeyboardActionScriptInputData__sv_PRESS = jr_str(jls_abbdc32df3f4d6f6)
  KeyboardActionScriptInputData__sv_RELEASE = jr_str(jls_f8064ff58adfd336)
  KeyboardActionScriptInputData__clinit = 0 : exit func
  KeyboardActionScriptInputData__clinit = 0
end
func KeyboardActionScriptInputData__initFields(this)
  KeyboardActionScriptInputData__initFields = 0 : exit func
  KeyboardActionScriptInputData__initFields = 0
end
func KeyboardActionScriptInputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputData__init_0 = 0 : exit func
  jv = KeyboardActionScriptInputData__initFields(this)
  KeyboardActionScriptInputData__init_0 = 0 : exit func
  KeyboardActionScriptInputData__init_0 = 0
end
func KeyboardActionScriptInputData__new_0()
  local this
  jv = KeyboardActionScriptInputData__clinit()
  this = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
  jv = KeyboardActionScriptInputData__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputData__new_0 = 0 : exit func
  KeyboardActionScriptInputData__new_0 = this : exit func
  KeyboardActionScriptInputData__new_0 = 0
end
REM jstr jls_09e1e03aa5e586fc "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"
REM jstr jls_981c272b32bf0ad2 "KEY_ACTION_INPUT_NAME"
REM jstr jls_abbdc32df3f4d6f6 "KEY_ACTION_INPUT_PRESS"
REM jstr jls_f481a5c31e6ff1f8 "KEY_ACTION_INPUT_KEY"
REM jstr jls_f8064ff58adfd336 "KEY_ACTION_INPUT_RELEASE"

