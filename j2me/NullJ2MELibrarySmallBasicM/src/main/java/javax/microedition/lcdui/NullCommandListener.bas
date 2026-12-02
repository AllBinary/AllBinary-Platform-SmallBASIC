REM jpackage javax.microedition.lcdui
REM jclass NullCommandListener extends Object implements CommandListener
REM jglobal NullCommandListener__sinit 0
REM jglobal NullCommandListener__sv_NULL_COMMAND_LISTENER 0
func NullCommandListener__sget_NULL_COMMAND_LISTENER()
  jv = NullCommandListener__clinit()
  NullCommandListener__sget_NULL_COMMAND_LISTENER = NullCommandListener__sv_NULL_COMMAND_LISTENER : exit func
  NullCommandListener__sget_NULL_COMMAND_LISTENER = 0
end
func NullCommandListener__sset_NULL_COMMAND_LISTENER(v)
  jv = NullCommandListener__clinit()
  NullCommandListener__sv_NULL_COMMAND_LISTENER = v
  NullCommandListener__sset_NULL_COMMAND_LISTENER = v : exit func
  NullCommandListener__sset_NULL_COMMAND_LISTENER = 0
end
func NullCommandListener__clinit()
  if (NullCommandListener__sinit <> 0) then NullCommandListener__clinit = 0 : exit func
  NullCommandListener__sinit = 1
  jv = Object__clinit()
  NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0()
  NullCommandListener__clinit = 0 : exit func
  NullCommandListener__clinit = 0
end
func NullCommandListener__initFields(this)
  NullCommandListener__initFields = 0 : exit func
  NullCommandListener__initFields = 0
end
func NullCommandListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullCommandListener__init_0 = 0 : exit func
  NullCommandListener__init_0 = NullCommandListener__initFields(this) : exit func
  NullCommandListener__init_0 = 0
end
func NullCommandListener__new_0()
  local this
  jv = NullCommandListener__clinit()
  this = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
  jv = NullCommandListener__init_0(this)
  if (jexc <> 0) then NullCommandListener__new_0 = 0 : exit func
  NullCommandListener__new_0 = this : exit func
  NullCommandListener__new_0 = 0
end
func NullCommandListener__m_commandAction_2__pOO(this, p_c, p_d)
  local l_c, l_d
  l_c = p_c
  l_d = p_d
  NullCommandListener__m_commandAction_2__pOO = 0 : exit func
  NullCommandListener__m_commandAction_2__pOO = 0
end

