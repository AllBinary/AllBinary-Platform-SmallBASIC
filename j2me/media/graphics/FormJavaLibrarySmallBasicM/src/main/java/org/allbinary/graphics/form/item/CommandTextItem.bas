REM jpackage org.allbinary.graphics.form.item
REM jclass CommandTextItem extends ABTextItem
REM jfield CommandTextItem command
REM jglobal CommandTextItem__sinit 0
func CommandTextItem__clinit()
  if (CommandTextItem__sinit <> 0) then CommandTextItem__clinit = 0 : exit func
  CommandTextItem__sinit = 1
  jv = ABTextItem__clinit()
  CommandTextItem__clinit = 0 : exit func
  CommandTextItem__clinit = 0
end
func CommandTextItem__initFields(this)
  CommandTextItem__initFields = 0 : exit func
  CommandTextItem__initFields = 0
end
func CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_command, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor
  l_command = p_command
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then CommandTextItem__init_5 = 0 : exit func
  jv = CommandTextItem__initFields(this)
  jv = CommandTextItem__uset_command(this, l_command)
  CommandTextItem__init_5 = 0 : exit func
  CommandTextItem__init_5 = 0
end
func CommandTextItem__new_5(p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = CommandTextItem__clinit()
  this = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
  jv = CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then CommandTextItem__new_5 = 0 : exit func
  CommandTextItem__new_5 = this : exit func
  CommandTextItem__new_5 = 0
end
func CommandTextItem__m_isFocusable_0(this)
  CommandTextItem__m_isFocusable_0 = 1 : exit func
  CommandTextItem__m_isFocusable_0 = 0 : exit func
  CommandTextItem__m_isFocusable_0 = 0
end
func CommandTextItem__m_getCommand_0(this)
  CommandTextItem__m_getCommand_0 = CommandTextItem__uget_command(this) : exit func
  CommandTextItem__m_getCommand_0 = 0 : exit func
  CommandTextItem__m_getCommand_0 = 0
end

