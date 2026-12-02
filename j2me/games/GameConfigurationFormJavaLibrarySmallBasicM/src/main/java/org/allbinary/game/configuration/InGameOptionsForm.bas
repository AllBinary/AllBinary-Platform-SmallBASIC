REM jpackage org.allbinary.game.configuration
REM jclass InGameOptionsForm extends CommandForm
REM jglobal InGameOptionsForm__sinit 0
REM jglobal InGameOptionsForm__sv_DISPLAY 0
func InGameOptionsForm__sget_DISPLAY()
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sget_DISPLAY = InGameOptionsForm__sv_DISPLAY : exit func
  InGameOptionsForm__sget_DISPLAY = 0
end
func InGameOptionsForm__sset_DISPLAY(v)
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sv_DISPLAY = v
  InGameOptionsForm__sset_DISPLAY = v : exit func
  InGameOptionsForm__sset_DISPLAY = 0
end
REM jglobal InGameOptionsForm__sv_SAVE 0
func InGameOptionsForm__sget_SAVE()
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sget_SAVE = InGameOptionsForm__sv_SAVE : exit func
  InGameOptionsForm__sget_SAVE = 0
end
func InGameOptionsForm__sset_SAVE(v)
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sv_SAVE = v
  InGameOptionsForm__sset_SAVE = v : exit func
  InGameOptionsForm__sset_SAVE = 0
end
REM jglobal InGameOptionsForm__sv_DEFAULT 0
func InGameOptionsForm__sget_DEFAULT()
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sget_DEFAULT = InGameOptionsForm__sv_DEFAULT : exit func
  InGameOptionsForm__sget_DEFAULT = 0
end
func InGameOptionsForm__sset_DEFAULT(v)
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sv_DEFAULT = v
  InGameOptionsForm__sset_DEFAULT = v : exit func
  InGameOptionsForm__sset_DEFAULT = 0
end
func InGameOptionsForm__clinit()
  if (InGameOptionsForm__sinit <> 0) then InGameOptionsForm__clinit = 0 : exit func
  InGameOptionsForm__sinit = 1
  jv = CommandForm__clinit()
  InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str(jls_993e518e5dec5c39), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  InGameOptionsForm__sv_SAVE = Command__new_4(jr_str(jls_c9cc8cce247e49ba), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  InGameOptionsForm__clinit = 0 : exit func
  InGameOptionsForm__clinit = 0
end
func InGameOptionsForm__initFields(this)
  InGameOptionsForm__initFields = 0 : exit func
  InGameOptionsForm__initFields = 0
end
func InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_gameFeatureFormUtil
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then InGameOptionsForm__init_4 = 0 : exit func
  jv = InGameOptionsForm__initFields(this)
  jv = jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)))
  if (jexc <> 0) then InGameOptionsForm__init_4 = 0 : exit func
  l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
  if (jexc <> 0) then InGameOptionsForm__init_4 = 0 : exit func
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
  if (jexc <> 0) then InGameOptionsForm__init_4 = 0 : exit func
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
  if (jexc <> 0) then InGameOptionsForm__init_4 = 0 : exit func
  jv = jm_initCommands_1__hO(this, l_commandListener)
  if (jexc <> 0) then InGameOptionsForm__init_4 = 0 : exit func
  InGameOptionsForm__init_4 = 0 : exit func
  InGameOptionsForm__init_4 = 0
end
func InGameOptionsForm__new_4(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = InGameOptionsForm__clinit()
  this = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
  jv = InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then InGameOptionsForm__new_4 = 0 : exit func
  InGameOptionsForm__new_4 = this : exit func
  InGameOptionsForm__new_4 = 0
end
func InGameOptionsForm__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then InGameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then InGameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT())
  if (jexc <> 0) then InGameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then InGameOptionsForm__m_initCommands_1__pO = 0 : exit func
  InGameOptionsForm__m_initCommands_1__pO = 0 : exit func
  InGameOptionsForm__m_initCommands_1__pO = 0
end
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_993e518e5dec5c39 "Options In Game"
REM jstr jls_c9cc8cce247e49ba "Save"

