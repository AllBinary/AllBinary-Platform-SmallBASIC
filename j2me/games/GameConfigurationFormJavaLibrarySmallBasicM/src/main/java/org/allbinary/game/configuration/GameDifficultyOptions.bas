REM jpackage org.allbinary.game.configuration
REM jclass GameDifficultyOptions extends CommandForm
REM jfield GameDifficultyOptions meUtil list
REM jglobal GameDifficultyOptions__sinit 0
func GameDifficultyOptions__clinit()
  if (GameDifficultyOptions__sinit <> 0) then GameDifficultyOptions__clinit = 0 : exit func
  GameDifficultyOptions__sinit = 1
  jv = CommandForm__clinit()
  GameDifficultyOptions__clinit = 0 : exit func
  GameDifficultyOptions__clinit = 0
end
func GameDifficultyOptions__initFields(this)
  jv = GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc <> 0) then GameDifficultyOptions__initFields = 0 : exit func
  GameDifficultyOptions__initFields = 0 : exit func
  GameDifficultyOptions__initFields = 0
end
func GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_list, l_backgrounBasicColor, l_foregroundBasicColor, l_gameDifficultyFactory
  l_commandListener = p_commandListener
  l_title = p_title
  l_list = p_list
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then GameDifficultyOptions__init_5 = 0 : exit func
  jv = GameDifficultyOptions__initFields(this)
  jv = jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)))
  if (jexc <> 0) then GameDifficultyOptions__init_5 = 0 : exit func
  jv = GameDifficultyOptions__uset_list(this, l_list)
  jv = jm_update_0(this)
  if (jexc <> 0) then GameDifficultyOptions__init_5 = 0 : exit func
  jv = jm_initCommands_1__hO(this, l_commandListener)
  if (jexc <> 0) then GameDifficultyOptions__init_5 = 0 : exit func
  l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
  if (jexc <> 0) then GameDifficultyOptions__init_5 = 0 : exit func
  jv = jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory))
  if (jexc <> 0) then GameDifficultyOptions__init_5 = 0 : exit func
  GameDifficultyOptions__init_5 = 0 : exit func
  GameDifficultyOptions__init_5 = 0
end
func GameDifficultyOptions__new_5(p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = GameDifficultyOptions__clinit()
  this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
  jv = GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then GameDifficultyOptions__new_5 = 0 : exit func
  GameDifficultyOptions__new_5 = this : exit func
  GameDifficultyOptions__new_5 = 0
end
func GameDifficultyOptions__m_open_0(this)
  jv = CommandForm__m_open_0(this)
  if (jexc <> 0) then GameDifficultyOptions__m_open_0 = 0 : exit func
  GameDifficultyOptions__m_open_0 = 0 : exit func
  GameDifficultyOptions__m_open_0 = 0
end
func GameDifficultyOptions__m_close_0(this)
  jv = CommandForm__m_close_0(this)
  if (jexc <> 0) then GameDifficultyOptions__m_close_0 = 0 : exit func
  jv = jm_save_0(this)
  if (jexc <> 0) then GameDifficultyOptions__m_close_0 = 0 : exit func
  GameDifficultyOptions__m_close_0 = 0 : exit func
  GameDifficultyOptions__m_close_0 = 0
end
func GameDifficultyOptions__m_save_0(this)
  local l_gameDifficultyFactory
  l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
  if (jexc <> 0) then GameDifficultyOptions__m_save_0 = 0 : exit func
  jv = jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this))
  if (jexc <> 0) then GameDifficultyOptions__m_save_0 = 0 : exit func
  GameDifficultyOptions__m_save_0 = 0 : exit func
  GameDifficultyOptions__m_save_0 = 0
end
func GameDifficultyOptions__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener, l_gameCommandsFactory
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then GameDifficultyOptions__m_initCommands_1__pO = 0 : exit func
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then GameDifficultyOptions__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
  if (jexc <> 0) then GameDifficultyOptions__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then GameDifficultyOptions__m_initCommands_1__pO = 0 : exit func
  GameDifficultyOptions__m_initCommands_1__pO = 0 : exit func
  GameDifficultyOptions__m_initCommands_1__pO = 0
end
func GameDifficultyOptions__m_update_0(this)
  jv = jm_deleteAll_0(this)
  if (jexc <> 0) then GameDifficultyOptions__m_update_0 = 0 : exit func
  jv = jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str(jls_7b29ca96ada2afa3), Choice__sget_EXCLUSIVE())
  if (jexc <> 0) then GameDifficultyOptions__m_update_0 = 0 : exit func
  jv = CommandForm__m_update_0(this)
  if (jexc <> 0) then GameDifficultyOptions__m_update_0 = 0 : exit func
  GameDifficultyOptions__m_update_0 = 0 : exit func
  GameDifficultyOptions__m_update_0 = 0
end
func GameDifficultyOptions__m_add_3__pOSI(this, p_list, p_name, p_option)
  local l_list, l_name, l_option, l_choiceGroup
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_choiceGroup = jm_getChoiceGroup_3__hOSI(this, l_list, l_name, l_option)
  if (jexc <> 0) then GameDifficultyOptions__m_add_3__pOSI = 0 : exit func
  if ((jm_size_0(l_list) > 0) <> 0) then
    jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
    if (jexc <> 0) then GameDifficultyOptions__m_add_3__pOSI = 0 : exit func
  endif
  jv = jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup)
  if (jexc <> 0) then GameDifficultyOptions__m_add_3__pOSI = 0 : exit func
  GameDifficultyOptions__m_add_3__pOSI = 0 : exit func
  GameDifficultyOptions__m_add_3__pOSI = 0
end
func GameDifficultyOptions__m_getChoiceGroup_3__pOSI(this, p_list, p_name, p_option)
  local l_list, l_name, l_option, l_METHOD_NAME, l_NAME_c0, l_choiceGroup, l_size, l_anyType, l_index, jfirst_n0
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_METHOD_NAME = jr_str(jls_11b7240038a2faaa)
  l_NAME_c0 = jr_str(jls_81282c935db04508)
  l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then GameDifficultyOptions__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then GameDifficultyOptions__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_anyType = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME_c0), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    jv = jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameDifficultyOptions__m_getChoiceGroup_3__pOSI = 0 : exit func
  GameDifficultyOptions__m_getChoiceGroup_3__pOSI = l_choiceGroup : exit func
  GameDifficultyOptions__m_getChoiceGroup_3__pOSI = 0 : exit func
  GameDifficultyOptions__m_getChoiceGroup_3__pOSI = 0
end
func GameDifficultyOptions__m_setSelectedId_1__pI(this, p_id)
  local l_id, l_choiceGroup
  l_id = p_id
  l_choiceGroup = jm_get_1__hI(this, 0)
  if (jexc <> 0) then GameDifficultyOptions__m_setSelectedId_1__pI = 0 : exit func
  jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
  if (jexc <> 0) then GameDifficultyOptions__m_setSelectedId_1__pI = 0 : exit func
  GameDifficultyOptions__m_setSelectedId_1__pI = 0 : exit func
  GameDifficultyOptions__m_setSelectedId_1__pI = 0
end
func GameDifficultyOptions__m_getSelectedId_0(this)
  local l_choiceGroup
  l_choiceGroup = jm_get_1__hI(this, 0)
  if (jexc <> 0) then GameDifficultyOptions__m_getSelectedId_0 = 0 : exit func
  GameDifficultyOptions__m_getSelectedId_0 = jm_getSelectedIndex_0(l_choiceGroup) : exit func
  GameDifficultyOptions__m_getSelectedId_0 = 0 : exit func
  GameDifficultyOptions__m_getSelectedId_0 = 0
end
func GameDifficultyOptions__m_getSelectedText_0(this)
  local l_choiceGroup, l_value
  l_choiceGroup = jm_get_1__hI(this, 0)
  if (jexc <> 0) then GameDifficultyOptions__m_getSelectedText_0 = 0 : exit func
  l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
  if (jexc <> 0) then GameDifficultyOptions__m_getSelectedText_0 = 0 : exit func
  GameDifficultyOptions__m_getSelectedText_0 = l_value : exit func
  GameDifficultyOptions__m_getSelectedText_0 = 0 : exit func
  GameDifficultyOptions__m_getSelectedText_0 = 0
end
REM jstr jls_11b7240038a2faaa "addChoiceGroup"
REM jstr jls_7b29ca96ada2afa3 "Difficulty"
REM jstr jls_81282c935db04508 "Adding Choice: "

