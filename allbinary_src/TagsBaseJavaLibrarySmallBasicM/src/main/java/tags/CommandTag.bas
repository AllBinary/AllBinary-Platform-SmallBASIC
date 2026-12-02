REM jpackage tags
REM jclass CommandTag extends CustomTagSupport
REM jfield CommandTag tagStrings command
REM jglobal CommandTag__sinit 0
func CommandTag__clinit()
  if (CommandTag__sinit <> 0) then CommandTag__clinit = 0 : exit func
  CommandTag__sinit = 1
  jv = CustomTagSupport__clinit()
  CommandTag__clinit = 0 : exit func
  CommandTag__clinit = 0
end
func CommandTag__initFields(this)
  jv = CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
  if (jexc <> 0) then CommandTag__initFields = 0 : exit func
  CommandTag__initFields = 0 : exit func
  CommandTag__initFields = 0
end
func CommandTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then CommandTag__init_0 = 0 : exit func
  jv = CommandTag__initFields(this)
  CommandTag__init_0 = 0 : exit func
  CommandTag__init_0 = 0
end
func CommandTag__new_0()
  local this
  jv = CommandTag__clinit()
  this = jnew(jcid_CommandTag, jsize_CommandTag)
  jv = CommandTag__init_0(this)
  if (jexc <> 0) then CommandTag__new_0 = 0 : exit func
  CommandTag__new_0 = this : exit func
  CommandTag__new_0 = 0
end
func CommandTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = CommandTag__uset_command(this, l_command)
  CommandTag__m_setCommand_1__pS = 0 : exit func
  CommandTag__m_setCommand_1__pS = 0
end
func CommandTag__m_getCommand_0(this)
  CommandTag__m_getCommand_0 = CommandTag__uget_command(this) : exit func
  CommandTag__m_getCommand_0 = 0 : exit func
  CommandTag__m_getCommand_0 = 0
end

