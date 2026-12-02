REM jpackage org.allbinary.game.displayable.canvas
REM jclass CommandRunnable extends Object implements Runnable
REM jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
REM jglobal CommandRunnable__sinit 0
func CommandRunnable__clinit()
  if (CommandRunnable__sinit <> 0) then CommandRunnable__clinit = 0 : exit func
  CommandRunnable__sinit = 1
  jv = Object__clinit()
  CommandRunnable__clinit = 0 : exit func
  CommandRunnable__clinit = 0
end
func CommandRunnable__initFields(this)
  jv = CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CommandRunnable__initFields = 0 : exit func
  jv = CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CommandRunnable__initFields = 0 : exit func
  CommandRunnable__initFields = 0 : exit func
  CommandRunnable__initFields = 0
end
func CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
  local l_commandFormInputProcessor, l_command
  l_commandFormInputProcessor = p_commandFormInputProcessor
  l_command = p_command
  jv = Object__init_0(this)
  if (jexc <> 0) then CommandRunnable__init_2 = 0 : exit func
  jv = CommandRunnable__initFields(this)
  jv = CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
  jv = CommandRunnable__uset_command(this, l_command)
  CommandRunnable__init_2 = 0 : exit func
  CommandRunnable__init_2 = 0
end
func CommandRunnable__new_2(p_commandFormInputProcessor, p_command)
  local this
  jv = CommandRunnable__clinit()
  this = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
  jv = CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
  if (jexc <> 0) then CommandRunnable__new_2 = 0 : exit func
  CommandRunnable__new_2 = this : exit func
  CommandRunnable__new_2 = 0
end
func CommandRunnable__m_run_0(this)
  local l_canvas, l_commandListener, l_e
  while 1
    jv = jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
    if (jexc <> 0) then exit loop
    l_commandListener = jm_getCustomCommandListener_0(l_canvas)
    if (jexc <> 0) then exit loop
    jv = jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CommandRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then CommandRunnable__m_run_0 = 0 : exit func
  CommandRunnable__m_run_0 = 0 : exit func
  CommandRunnable__m_run_0 = 0
end

