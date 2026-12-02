REM jpackage org.allbinary.game.configuration
REM jclass SaveGameForm extends CommandForm
REM jfield SaveGameForm meUtil
REM jglobal SaveGameForm__sinit 0
REM jglobal SaveGameForm__sv_FORM 0
func SaveGameForm__sget_FORM()
  jv = SaveGameForm__clinit()
  SaveGameForm__sget_FORM = SaveGameForm__sv_FORM : exit func
  SaveGameForm__sget_FORM = 0
end
func SaveGameForm__sset_FORM(v)
  jv = SaveGameForm__clinit()
  SaveGameForm__sv_FORM = v
  SaveGameForm__sset_FORM = v : exit func
  SaveGameForm__sset_FORM = 0
end
func SaveGameForm__clinit()
  if (SaveGameForm__sinit <> 0) then SaveGameForm__clinit = 0 : exit func
  SaveGameForm__sinit = 1
  jv = CommandForm__clinit()
  SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
  SaveGameForm__clinit = 0 : exit func
  SaveGameForm__clinit = 0
end
func SaveGameForm__initFields(this)
  jv = SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc <> 0) then SaveGameForm__initFields = 0 : exit func
  SaveGameForm__initFields = 0 : exit func
  SaveGameForm__initFields = 0
end
func SaveGameForm__s_createForm_4__pOSOO(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor
  jv = SaveGameForm__clinit()
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
  if (jexc <> 0) then SaveGameForm__s_createForm_4__pOSOO = 0 : exit func
  SaveGameForm__s_createForm_4__pOSOO = SaveGameForm__sget_FORM() : exit func
  SaveGameForm__s_createForm_4__pOSOO = 0 : exit func
  SaveGameForm__s_createForm_4__pOSOO = 0
end
func SaveGameForm__s_getInstance_0()
  jv = SaveGameForm__clinit()
  SaveGameForm__s_getInstance_0 = SaveGameForm__sget_FORM() : exit func
  SaveGameForm__s_getInstance_0 = 0 : exit func
  SaveGameForm__s_getInstance_0 = 0
end
func SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_timeString
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then SaveGameForm__init_4 = 0 : exit func
  jv = SaveGameForm__initFields(this)
  jv = jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)))
  if (jexc <> 0) then SaveGameForm__init_4 = 0 : exit func
  l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
  if (jexc <> 0) then SaveGameForm__init_4 = 0 : exit func
  jv = jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str(jls_ade219425cdcce27), l_timeString, 30, TextField__sget_ANY()))
  if (jexc <> 0) then SaveGameForm__init_4 = 0 : exit func
  jv = jm_initCommands_1__hO(this, l_commandListener)
  if (jexc <> 0) then SaveGameForm__init_4 = 0 : exit func
  SaveGameForm__init_4 = 0 : exit func
  SaveGameForm__init_4 = 0
end
func SaveGameForm__new_4(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = SaveGameForm__clinit()
  this = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
  jv = SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then SaveGameForm__new_4 = 0 : exit func
  SaveGameForm__new_4 = this : exit func
  SaveGameForm__new_4 = 0
end
func SaveGameForm__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener, l_gameCommandsFactory
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then SaveGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then SaveGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
  if (jexc <> 0) then SaveGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
  if (jexc <> 0) then SaveGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then SaveGameForm__m_initCommands_1__pO = 0 : exit func
  SaveGameForm__m_initCommands_1__pO = 0 : exit func
  SaveGameForm__m_initCommands_1__pO = 0
end
REM jstr jls_ade219425cdcce27 "Name: "

