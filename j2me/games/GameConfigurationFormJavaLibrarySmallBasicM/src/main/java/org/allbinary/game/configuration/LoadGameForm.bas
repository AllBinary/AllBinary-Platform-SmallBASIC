REM jpackage org.allbinary.game.configuration
REM jclass LoadGameForm extends CommandForm
REM jfield LoadGameForm meUtil areChoices
REM jglobal LoadGameForm__sinit 0
func LoadGameForm__clinit()
  if (LoadGameForm__sinit <> 0) then LoadGameForm__clinit = 0 : exit func
  LoadGameForm__sinit = 1
  jv = CommandForm__clinit()
  LoadGameForm__clinit = 0 : exit func
  LoadGameForm__clinit = 0
end
func LoadGameForm__initFields(this)
  jv = LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc <> 0) then LoadGameForm__initFields = 0 : exit func
  LoadGameForm__initFields = 0 : exit func
  LoadGameForm__initFields = 0
end
func LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then LoadGameForm__init_4 = 0 : exit func
  jv = LoadGameForm__initFields(this)
  jv = jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)))
  if (jexc <> 0) then LoadGameForm__init_4 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then LoadGameForm__init_4 = 0 : exit func
  jv = jm_initCommands_1__hO(this, l_commandListener)
  if (jexc <> 0) then LoadGameForm__init_4 = 0 : exit func
  LoadGameForm__init_4 = 0 : exit func
  LoadGameForm__init_4 = 0
end
func LoadGameForm__new_4(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = LoadGameForm__clinit()
  this = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
  jv = LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then LoadGameForm__new_4 = 0 : exit func
  LoadGameForm__new_4 = this : exit func
  LoadGameForm__new_4 = 0
end
func LoadGameForm__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener, l_gameCommandsFactory
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then LoadGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then LoadGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory))
  if (jexc <> 0) then LoadGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory))
  if (jexc <> 0) then LoadGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
  if (jexc <> 0) then LoadGameForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then LoadGameForm__m_initCommands_1__pO = 0 : exit func
  LoadGameForm__m_initCommands_1__pO = 0 : exit func
  LoadGameForm__m_initCommands_1__pO = 0
end
func LoadGameForm__m_update_0(this)
  local l_list
  l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
  if (jexc <> 0) then LoadGameForm__m_update_0 = 0 : exit func
  jv = jm_deleteAll_0(this)
  if (jexc <> 0) then LoadGameForm__m_update_0 = 0 : exit func
  if ((jm_size_0(l_list) > 0) <> 0) then
    jv = jm_add_3__hOSI(this, l_list, jr_str(jls_27ba9018f6d7d1a5), Choice__sget_EXCLUSIVE())
    if (jexc <> 0) then LoadGameForm__m_update_0 = 0 : exit func
    jv = LoadGameForm__uset_areChoices(this, 1)
  else
    jv = jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str(jls_f60411d1522129f6), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
    if (jexc <> 0) then LoadGameForm__m_update_0 = 0 : exit func
    jv = LoadGameForm__uset_areChoices(this, 0)
  endif
  jv = CommandForm__m_update_0(this)
  if (jexc <> 0) then LoadGameForm__m_update_0 = 0 : exit func
  LoadGameForm__m_update_0 = 0 : exit func
  LoadGameForm__m_update_0 = 0
end
func LoadGameForm__m_add_3__pOSI(this, p_list, p_name, p_option)
  local l_list, l_name, l_option, l_choiceGroup
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_choiceGroup = jm_getChoiceGroup_3__hOSI(this, l_list, l_name, l_option)
  if (jexc <> 0) then LoadGameForm__m_add_3__pOSI = 0 : exit func
  if ((jm_size_0(l_list) > 0) <> 0) then
    jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
    if (jexc <> 0) then LoadGameForm__m_add_3__pOSI = 0 : exit func
  endif
  jv = jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup)
  if (jexc <> 0) then LoadGameForm__m_add_3__pOSI = 0 : exit func
  LoadGameForm__m_add_3__pOSI = 0 : exit func
  LoadGameForm__m_add_3__pOSI = 0
end
func LoadGameForm__m_getChoiceGroup_3__pOSI(this, p_list, p_name, p_option)
  local l_list, l_name, l_option, l_METHOD_NAME, l_ADDING_CHOICE, l_choiceGroup, l_size, l_index, jfirst_n0, l_anyType
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_METHOD_NAME = jr_str(jls_49baed6e3bd28153)
  l_ADDING_CHOICE = jr_str(jls_81282c935db04508)
  l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then LoadGameForm__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then LoadGameForm__m_getChoiceGroup_3__pOSI = 0 : exit func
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
    jv = jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    jv = jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LoadGameForm__m_getChoiceGroup_3__pOSI = 0 : exit func
  LoadGameForm__m_getChoiceGroup_3__pOSI = l_choiceGroup : exit func
  LoadGameForm__m_getChoiceGroup_3__pOSI = 0 : exit func
  LoadGameForm__m_getChoiceGroup_3__pOSI = 0
end
func LoadGameForm__m_getSelectedId_0(this)
  local l_choiceGroup
  if (LoadGameForm__uget_areChoices(this) <> 0) then
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc <> 0) then LoadGameForm__m_getSelectedId_0 = 0 : exit func
    LoadGameForm__m_getSelectedId_0 = jm_getSelectedIndex_0(l_choiceGroup) : exit func
  else
    LoadGameForm__m_getSelectedId_0 = (-1) : exit func
  endif
  LoadGameForm__m_getSelectedId_0 = 0 : exit func
  LoadGameForm__m_getSelectedId_0 = 0
end
func LoadGameForm__m_getSelectedText_0(this)
  local l_choiceGroup, l_value
  if (LoadGameForm__uget_areChoices(this) <> 0) then
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc <> 0) then LoadGameForm__m_getSelectedText_0 = 0 : exit func
    l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
    if (jexc <> 0) then LoadGameForm__m_getSelectedText_0 = 0 : exit func
    LoadGameForm__m_getSelectedText_0 = l_value : exit func
  else
    LoadGameForm__m_getSelectedText_0 = (-1) : exit func
  endif
  LoadGameForm__m_getSelectedText_0 = 0 : exit func
  LoadGameForm__m_getSelectedText_0 = 0
end
REM jstr jls_27ba9018f6d7d1a5 "Select A Saved Game"
REM jstr jls_49baed6e3bd28153 "getChoiceGroup"
REM jstr jls_81282c935db04508 "Adding Choice: "
REM jstr jls_f60411d1522129f6 "No Saved Games"

