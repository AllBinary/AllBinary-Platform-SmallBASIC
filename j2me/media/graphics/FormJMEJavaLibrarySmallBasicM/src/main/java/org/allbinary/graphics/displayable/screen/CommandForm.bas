REM jpackage org.allbinary.graphics.displayable.screen
REM jclass CommandForm extends Form implements MyCommandInterface MenuListener
REM jfield CommandForm logUtil commonStrings repaintProcessor commandStack
REM jglobal CommandForm__sinit 0
REM jglobal CommandForm__sv_NULL_COMMAND_FORM 0
func CommandForm__sget_NULL_COMMAND_FORM()
  jv = CommandForm__clinit()
  CommandForm__sget_NULL_COMMAND_FORM = CommandForm__sv_NULL_COMMAND_FORM : exit func
  CommandForm__sget_NULL_COMMAND_FORM = 0
end
func CommandForm__sset_NULL_COMMAND_FORM(v)
  jv = CommandForm__clinit()
  CommandForm__sv_NULL_COMMAND_FORM = v
  CommandForm__sset_NULL_COMMAND_FORM = v : exit func
  CommandForm__sset_NULL_COMMAND_FORM = 0
end
func CommandForm__clinit()
  if (CommandForm__sinit <> 0) then CommandForm__clinit = 0 : exit func
  CommandForm__sinit = 1
  jv = Form__clinit()
  CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  CommandForm__clinit = 0 : exit func
  CommandForm__clinit = 0
end
func CommandForm__initFields(this)
  jv = CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CommandForm__initFields = 0 : exit func
  jv = CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CommandForm__initFields = 0 : exit func
  jv = CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
  if (jexc <> 0) then CommandForm__initFields = 0 : exit func
  CommandForm__initFields = 0 : exit func
  CommandForm__initFields = 0
end
func CommandForm__s_getNullCommandForm_0()
  jv = CommandForm__clinit()
  if ((CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then CommandForm__s_getNullCommandForm_0 = 0 : exit func
  endif
  CommandForm__s_getNullCommandForm_0 = CommandForm__sget_NULL_COMMAND_FORM() : exit func
  CommandForm__s_getNullCommandForm_0 = 0 : exit func
  CommandForm__s_getNullCommandForm_0 = 0
end
func CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_formTitle, l_backgrounBasicColor, l_foregroundBasicColor, l_e
  l_commandListener = p_commandListener
  l_formTitle = p_formTitle
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Form__init_1(this, l_formTitle)
  if (jexc <> 0) then CommandForm__init_4 = 0 : exit func
  jv = CommandForm__initFields(this)
  jv = CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then CommandForm__init_4 = 0 : exit func
  while 1
    jv = jm_process_0(CommandForm__uget_repaintProcessor(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CommandForm__init_4 = 0 : exit func
  endif
  if (jexc <> 0) then CommandForm__init_4 = 0 : exit func
  CommandForm__init_4 = 0 : exit func
  CommandForm__init_4 = 0
end
func CommandForm__new_4(p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = CommandForm__clinit()
  this = jnew(jcid_CommandForm, jsize_CommandForm)
  jv = CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then CommandForm__new_4 = 0 : exit func
  CommandForm__new_4 = this : exit func
  CommandForm__new_4 = 0
end
func CommandForm__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  CommandForm__m_initCommands_1__pO = 0 : exit func
  CommandForm__m_initCommands_1__pO = 0
end
func CommandForm__m_open_0(this)
  jv = jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c))
  if (jexc <> 0) then CommandForm__m_open_0 = 0 : exit func
  CommandForm__m_open_0 = 0 : exit func
  CommandForm__m_open_0 = 0
end
func CommandForm__m_close_0(this)
  jv = jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)))
  if (jexc <> 0) then CommandForm__m_close_0 = 0 : exit func
  CommandForm__m_close_0 = 0 : exit func
  CommandForm__m_close_0 = 0
end
func CommandForm__m_update_0(this)
  jv = jm_process_0(CommandForm__uget_repaintProcessor(this))
  if (jexc <> 0) then CommandForm__m_update_0 = 0 : exit func
  CommandForm__m_update_0 = 0 : exit func
  CommandForm__m_update_0 = 0
end
func CommandForm__m_getSourceId_0(this)
  CommandForm__m_getSourceId_0 = 0 : exit func
  CommandForm__m_getSourceId_0 = 0 : exit func
  CommandForm__m_getSourceId_0 = 0
end
func CommandForm__m_addCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  jv = jm_push_1__hO(CommandForm__uget_commandStack(this), l_command)
  if (jexc <> 0) then CommandForm__m_addCommand_1__pO = 0 : exit func
  jv = Form__m_addCommand_1__hO(this, l_command)
  if (jexc <> 0) then CommandForm__m_addCommand_1__pO = 0 : exit func
  CommandForm__m_addCommand_1__pO = 0 : exit func
  CommandForm__m_addCommand_1__pO = 0
end
func CommandForm__m_removeAllCommands_0(this)
  local l_size, l_index, jfirst_n0
  l_size = jm_size_0(CommandForm__uget_commandStack(this))
  if (jexc <> 0) then CommandForm__m_removeAllCommands_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = Form__m_removeCommand_1__hO(this, jm_pop_0(CommandForm__uget_commandStack(this)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CommandForm__m_removeAllCommands_0 = 0 : exit func
  CommandForm__m_removeAllCommands_0 = 0 : exit func
  CommandForm__m_removeAllCommands_0 = 0
end
REM jstr jls_7cef8a734855777c "open"

