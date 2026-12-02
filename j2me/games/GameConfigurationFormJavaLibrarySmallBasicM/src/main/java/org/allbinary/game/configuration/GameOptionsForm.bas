REM jpackage org.allbinary.game.configuration
REM jclass GameOptionsForm extends CommandForm
REM jfield GameOptionsForm meUtil
REM jglobal GameOptionsForm__sinit 0
func GameOptionsForm__clinit()
  if (GameOptionsForm__sinit <> 0) then GameOptionsForm__clinit = 0 : exit func
  GameOptionsForm__sinit = 1
  jv = CommandForm__clinit()
  GameOptionsForm__clinit = 0 : exit func
  GameOptionsForm__clinit = 0
end
func GameOptionsForm__initFields(this)
  jv = GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__initFields = 0 : exit func
  GameOptionsForm__initFields = 0 : exit func
  GameOptionsForm__initFields = 0
end
func GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_gameFeatureFormUtil
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = GameOptionsForm__initFields(this)
  jv = jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)))
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = jm_addConfiguration_0(this)
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = jm_initCommands_1__hO(this, l_commandListener)
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = jm_setItemStateListener_1__hO(this, GameFeatureItemStateListener__new_1(this))
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  jv = jm_addTextFieldsIfSimulated_0(this)
  if (jexc <> 0) then GameOptionsForm__init_4 = 0 : exit func
  GameOptionsForm__init_4 = 0 : exit func
  GameOptionsForm__init_4 = 0
end
func GameOptionsForm__new_4(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = GameOptionsForm__clinit()
  this = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
  jv = GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then GameOptionsForm__new_4 = 0 : exit func
  GameOptionsForm__new_4 = this : exit func
  GameOptionsForm__new_4 = 0
end
func GameOptionsForm__m_closeClientInformation_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = CommandForm__m_close_0(this)
  if (jexc <> 0) then GameOptionsForm__m_closeClientInformation_1__pO = 0 : exit func
  jv = jm_save_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then GameOptionsForm__m_closeClientInformation_1__pO = 0 : exit func
  GameOptionsForm__m_closeClientInformation_1__pO = 0 : exit func
  GameOptionsForm__m_closeClientInformation_1__pO = 0
end
func GameOptionsForm__m_addTextFieldsIfSimulated_0(this)
  local l_key, l_hashtable, l_listCanBeNull, l_list
  l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0 : exit func
  l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0 : exit func
  if ((l_hashtable <> 0) <> 0) then
    l_listCanBeNull = jm_get_1__hS(l_hashtable, l_key)
    if (jexc <> 0) then GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0 : exit func
    if ((l_listCanBeNull <> 0) <> 0) then
      l_list = l_listCanBeNull
      if (jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())) <> 0) then
        jv = jm_addTextFields_0(this)
        if (jexc <> 0) then GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0 : exit func
      endif
    endif
  endif
  GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0 : exit func
  GameOptionsForm__m_addTextFieldsIfSimulated_0 = 0
end
func GameOptionsForm__m_addTextFields_0(this)
  local l_hashtable, l_size, l_objectArray, l_gameConfigurationTextInput, l_textField, l_index, jfirst_n0
  l_hashtable = GameConfigurationTextInput__s_getHashtable_0()
  if (jexc <> 0) then GameOptionsForm__m_addTextFields_0 = 0 : exit func
  l_size = jm_size_0(l_hashtable)
  if (jexc <> 0) then GameOptionsForm__m_addTextFields_0 = 0 : exit func
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc <> 0) then GameOptionsForm__m_addTextFields_0 = 0 : exit func
  l_gameConfigurationTextInput = 0
  l_textField = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_gameConfigurationTextInput = jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index))
    if (jexc <> 0) then exit loop
    l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY())
    if (jexc <> 0) then exit loop
    jv = jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameOptionsForm__m_addTextFields_0 = 0 : exit func
  GameOptionsForm__m_addTextFields_0 = 0 : exit func
  GameOptionsForm__m_addTextFields_0 = 0
end
func GameOptionsForm__m_addConfiguration_0(this)
  local l_METHOD_NAME, l_NAME, l_list, l_GAUGE_CHANGE, l_stringMaker, l_size, l_gameConfiguration, l_gauge, l_index, jfirst_n0
  l_METHOD_NAME = jr_str(jls_edb8be92cd5cbd4c)
  l_NAME = jr_str(jls_ade219425cdcce27)
  l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_addConfiguration_0 = 0 : exit func
  l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_addConfiguration_0 = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then GameOptionsForm__m_addConfiguration_0 = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then GameOptionsForm__m_addConfiguration_0 = 0 : exit func
  l_gameConfiguration = 0
  l_gauge = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
    if (jexc <> 0) then exit loop
    jv = jm_setDefaultCommand_1__hO(l_gauge, l_GAUGE_CHANGE)
    if (jexc <> 0) then exit loop
    jv = jm_setItemCommandListener_1__hO(l_gauge, GameFeatureItemCommandListener__new_1(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameOptionsForm__m_addConfiguration_0 = 0 : exit func
  GameOptionsForm__m_addConfiguration_0 = 0 : exit func
  GameOptionsForm__m_addConfiguration_0 = 0
end
func GameOptionsForm__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener, l_gameCommandsFactory
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then GameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then GameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
  if (jexc <> 0) then GameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
  if (jexc <> 0) then GameOptionsForm__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then GameOptionsForm__m_initCommands_1__pO = 0 : exit func
  GameOptionsForm__m_initCommands_1__pO = 0 : exit func
  GameOptionsForm__m_initCommands_1__pO = 0
end
func GameOptionsForm__m_save_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_size, l_item, l_index, jfirst_n0, l_hashtable, l_SCALE, l_keyValuePersistance, l_list, l_size2, l_integer, jfirst_n1
  l_abeClientInformation = p_abeClientInformation
  l_size = jm_size_0(this)
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_item = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hI(this, l_index)
    if (jexc <> 0) then exit loop
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) <> 0) then
      jv = jm_update_1__hO(GameConfigurationUtil__s_getInstance_0(), l_item)
      if (jexc <> 0) then exit loop
    else
      if (jisa(jclass(l_item), jcid_TextField) <> 0) then
        jv = GameConfigurationTextInput__s_update_1__hO(l_item)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  jv = jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  jv = jm_clear_0(l_keyValuePersistance)
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  jv = jm_loadAll_1__hO(l_keyValuePersistance, l_abeClientInformation)
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_list = jm_getIds_0(l_keyValuePersistance)
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  jv = jm_save_2__hOO(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_size2 = jm_size_0(l_list)
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  l_integer = 0
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    l_integer = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hOI(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameOptionsForm__m_save_1__pO = 0 : exit func
  GameOptionsForm__m_save_1__pO = 0 : exit func
  GameOptionsForm__m_save_1__pO = 0
end
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_edb8be92cd5cbd4c "addConfiguration"

