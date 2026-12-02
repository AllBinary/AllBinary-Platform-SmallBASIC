REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
REM jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
REM jglobal GameInputMappingCanvas__sinit 0
REM jglobal GameInputMappingCanvas__sv_NAME 0
func GameInputMappingCanvas__sget_NAME()
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sget_NAME = GameInputMappingCanvas__sv_NAME : exit func
  GameInputMappingCanvas__sget_NAME = 0
end
func GameInputMappingCanvas__sset_NAME(v)
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sv_NAME = v
  GameInputMappingCanvas__sset_NAME = v : exit func
  GameInputMappingCanvas__sset_NAME = 0
end
REM jglobal GameInputMappingCanvas__sv_DISPLAY 0
func GameInputMappingCanvas__sget_DISPLAY()
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sget_DISPLAY = GameInputMappingCanvas__sv_DISPLAY : exit func
  GameInputMappingCanvas__sget_DISPLAY = 0
end
func GameInputMappingCanvas__sset_DISPLAY(v)
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sv_DISPLAY = v
  GameInputMappingCanvas__sset_DISPLAY = v : exit func
  GameInputMappingCanvas__sset_DISPLAY = 0
end
REM jglobal GameInputMappingCanvas__sv_DEFAULT 0
func GameInputMappingCanvas__sget_DEFAULT()
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sget_DEFAULT = GameInputMappingCanvas__sv_DEFAULT : exit func
  GameInputMappingCanvas__sget_DEFAULT = 0
end
func GameInputMappingCanvas__sset_DEFAULT(v)
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sv_DEFAULT = v
  GameInputMappingCanvas__sset_DEFAULT = v : exit func
  GameInputMappingCanvas__sset_DEFAULT = 0
end
func GameInputMappingCanvas__clinit()
  if (GameInputMappingCanvas__sinit <> 0) then GameInputMappingCanvas__clinit = 0 : exit func
  GameInputMappingCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  GameInputMappingCanvas__sv_NAME = jr_str(jls_1331af14bc8acbea)
  GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str(jls_24b6472fcfa59cdd), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
  GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
  GameInputMappingCanvas__clinit = 0 : exit func
  GameInputMappingCanvas__clinit = 0
end
func GameInputMappingCanvas__initFields(this)
  jv = GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc <> 0) then GameInputMappingCanvas__initFields = 0 : exit func
  jv = GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
  if (jexc <> 0) then GameInputMappingCanvas__initFields = 0 : exit func
  jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
  if (jexc <> 0) then GameInputMappingCanvas__initFields = 0 : exit func
  jv = GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0())
  if (jexc <> 0) then GameInputMappingCanvas__initFields = 0 : exit func
  GameInputMappingCanvas__initFields = 0 : exit func
  GameInputMappingCanvas__initFields = 0
end
func GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
  local l_abeClientInformation, l_commandListener, l_allBinaryGameLayerManager, l_helpPaintable
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_helpPaintable = p_helpPaintable
  jv = GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc <> 0) then GameInputMappingCanvas__init_4 = 0 : exit func
  jv = GameInputMappingCanvas__initFields(this)
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then GameInputMappingCanvas__init_4 = 0 : exit func
  if ((l_helpPaintable = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_22954c1803facb9d)))
    if (jexc <> 0) then GameInputMappingCanvas__init_4 = 0 : exit func
  endif
  jv = GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation)
  jv = GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable)
  jv = GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
  if (jexc <> 0) then GameInputMappingCanvas__init_4 = 0 : exit func
  jv = GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0())
  if (jexc <> 0) then GameInputMappingCanvas__init_4 = 0 : exit func
  jv = GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc <> 0) then GameInputMappingCanvas__init_4 = 0 : exit func
  GameInputMappingCanvas__init_4 = 0 : exit func
  GameInputMappingCanvas__init_4 = 0
end
func GameInputMappingCanvas__new_4(p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
  local this
  jv = GameInputMappingCanvas__clinit()
  this = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
  jv = GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
  if (jexc <> 0) then GameInputMappingCanvas__new_4 = 0 : exit func
  GameInputMappingCanvas__new_4 = this : exit func
  GameInputMappingCanvas__new_4 = 0
end
func GameInputMappingCanvas__m_close_0(this)
  jv = GameCommandCanvas__m_close_0(this)
  if (jexc <> 0) then GameInputMappingCanvas__m_close_0 = 0 : exit func
  jv = jm_process_0(GameInputMappingCanvas__uget_paintable(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_close_0 = 0 : exit func
  jv = GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
  jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
  jv = jm_update_0(this)
  if (jexc <> 0) then GameInputMappingCanvas__m_close_0 = 0 : exit func
  GameInputMappingCanvas__m_close_0 = 0 : exit func
  GameInputMappingCanvas__m_close_0 = 0
end
func GameInputMappingCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then GameInputMappingCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then GameInputMappingCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT())
  if (jexc <> 0) then GameInputMappingCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY())
  if (jexc <> 0) then GameInputMappingCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then GameInputMappingCanvas__m_initCommands_1__pO = 0 : exit func
  GameInputMappingCanvas__m_initCommands_1__pO = 0 : exit func
  GameInputMappingCanvas__m_initCommands_1__pO = 0
end
func GameInputMappingCanvas__m_keyPressed_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then GameInputMappingCanvas__m_keyPressed_1__pI = 0 : exit func
  GameInputMappingCanvas__m_keyPressed_1__pI = 0 : exit func
  GameInputMappingCanvas__m_keyPressed_1__pI = 0
end
func GameInputMappingCanvas__m_keyReleased_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then GameInputMappingCanvas__m_keyReleased_1__pI = 0 : exit func
  GameInputMappingCanvas__m_keyReleased_1__pI = 0 : exit func
  GameInputMappingCanvas__m_keyReleased_1__pI = 0
end
func GameInputMappingCanvas__m_keyRepeated_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then GameInputMappingCanvas__m_keyRepeated_1__pI = 0 : exit func
  GameInputMappingCanvas__m_keyRepeated_1__pI = 0 : exit func
  GameInputMappingCanvas__m_keyRepeated_1__pI = 0
end
func GameInputMappingCanvas__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_addGameKey_2__hIZ(this, l_keyCode, 0)
  if (jexc <> 0) then GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  jv = GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0
end
func GameInputMappingCanvas__m_addGameKey_2__pIZ(this, p_keyCode, p_repeated)
  local l_keyCode, l_repeated, l_gameKey, l_input, l_e
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7d91d5aee34885f4)), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)))
    if (jexc <> 0) then exit loop
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc <> 0) then exit loop
    l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode)
    if (jexc <> 0) then exit loop
    jv = jm_processInputMapping_2__hOO(this, l_gameKey, l_input)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then GameInputMappingCanvas__m_addGameKey_2__pIZ = 0 : exit func
  endif
  if (jexc <> 0) then GameInputMappingCanvas__m_addGameKey_2__pIZ = 0 : exit func
  GameInputMappingCanvas__m_addGameKey_2__pIZ = 0 : exit func
  GameInputMappingCanvas__m_addGameKey_2__pIZ = 0
end
func GameInputMappingCanvas__m_processInputMapping_2__pOO(this, p_gameKey, p_input)
  local l_gameKey, l_input, l_stringBuffer
  l_gameKey = p_gameKey
  l_input = p_input
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa6e169f0246dec4))
  if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))
  if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
  if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_input))
  if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  if ((GameInputMappingCanvas__uget_selectedGameKey(this) <> GameInputMappingCanvas__uget_NONE(this)) <> 0) then
    jv = jm_gameActionCrud_2__hOO(this, l_gameKey, l_input)
    if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  else
    jv = jm_setSelectedAction_1__hO(this, l_gameKey)
    if (jexc <> 0) then GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  endif
  GameInputMappingCanvas__m_processInputMapping_2__pOO = 0 : exit func
  GameInputMappingCanvas__m_processInputMapping_2__pOO = 0
end
func GameInputMappingCanvas__m_setSelectedAction_1__pO(this, p_gameKey)
  local l_gameKey
  l_gameKey = p_gameKey
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4616ce0de0707fe6)), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str(jls_f63befd1537b6275))
  if (jexc <> 0) then GameInputMappingCanvas__m_setSelectedAction_1__pO = 0 : exit func
  jv = GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey)
  jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
  jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_setSelectedAction_1__pO = 0 : exit func
  jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
  if (jexc <> 0) then GameInputMappingCanvas__m_setSelectedAction_1__pO = 0 : exit func
  GameInputMappingCanvas__m_setSelectedAction_1__pO = 0 : exit func
  GameInputMappingCanvas__m_setSelectedAction_1__pO = 0
end
func GameInputMappingCanvas__m_gameActionCrud_2__pOO(this, p_gameKey, p_input)
  local l_gameKey, l_input, l_stringBuffer, l_list, l_isInputAlreadyMappedToSelectedAction
  l_gameKey = p_gameKey
  l_input = p_input
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_07b0bf628bec7002))
  if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
  if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
  if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
  if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba3dad1f72d8d9ca))
  if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  if ((GameInputMappingCanvas__uget_selectedInput(this) = GameInputMappingCanvas__uget_NONE(this)) <> 0) then
    l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
    if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
    l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO(l_list, l_input)
    if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
    if (l_isInputAlreadyMappedToSelectedAction <> 0) then
      jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b9dc8fe1f55f84d7)), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str(jls_ba3dad1f72d8d9ca))
      if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
      jv = GameInputMappingCanvas__uset_selectedInput(this, l_input)
      jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
      if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
      jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
      if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
    else
      jv = jm_addNewMapping_2__hOO(this, l_gameKey, l_input)
      if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
    endif
  else
    if (jm_isDelete_1__hO(GameInputMappingCanvas__uget_inputMapping(this), l_input) <> 0) then
      jv = jm_deleteCurrentMapping_0(this)
      if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
    else
      jv = jm_setSelectedAction_1__hO(this, l_gameKey)
      if (jexc <> 0) then GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
    endif
  endif
  GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0 : exit func
  GameInputMappingCanvas__m_gameActionCrud_2__pOO = 0
end
func GameInputMappingCanvas__m_addNewMapping_2__pOO(this, p_gameKey, p_input)
  local l_gameKey, l_input, l_METHOD_NAME, l_isInputAlreadyMapped, l_stringBuffer
  l_gameKey = p_gameKey
  l_input = p_input
  l_METHOD_NAME = jr_str(jls_bba912fb04890e7b)
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
  if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
  l_isInputAlreadyMapped = jm_isMapped_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input)
  if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
  if ((((not (l_isInputAlreadyMapped <> 0)) <> 0) and ((not (jm_isSystemInput_1__hO(GameInputMappingCanvas__uget_inputMapping(this), l_input) <> 0)) <> 0)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3fd52011664fc5ba))
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input)
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = GameInputMappingCanvas__uset_selectedInput(this, l_input)
    jv = jm_update_0(this)
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_98e1ae840651ae46), this, l_METHOD_NAME)
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
    jv = jm_setSelectedAction_1__hO(this, l_gameKey)
    if (jexc <> 0) then GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
  endif
  GameInputMappingCanvas__m_addNewMapping_2__pOO = 0 : exit func
  GameInputMappingCanvas__m_addNewMapping_2__pOO = 0
end
func GameInputMappingCanvas__m_deleteCurrentMapping_0(this)
  local l_METHOD_NAME, l_list, l_stringBuffer
  l_METHOD_NAME = jr_str(jls_ac8c2b0a9f18ead6)
  l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
  if ((jm_size_0(l_list) > 1) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_07b0bf628bec7002))
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_51ab6ded94bc7178))
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
    jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    jv = jm_update_0(this)
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_381f0964cbe2390a), this, l_METHOD_NAME)
    if (jexc <> 0) then GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
  endif
  GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0 : exit func
  GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
end
func GameInputMappingCanvas__m_setDefault_0(this)
  jv = jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_setDefault_0 = 0 : exit func
  jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_setDefault_0 = 0 : exit func
  jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
  if (jexc <> 0) then GameInputMappingCanvas__m_setDefault_0 = 0 : exit func
  GameInputMappingCanvas__m_setDefault_0 = 0 : exit func
  GameInputMappingCanvas__m_setDefault_0 = 0
end
func GameInputMappingCanvas__m_update_0(this)
  jv = jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_update_0 = 0 : exit func
  jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
  if (jexc <> 0) then GameInputMappingCanvas__m_update_0 = 0 : exit func
  jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
  if (jexc <> 0) then GameInputMappingCanvas__m_update_0 = 0 : exit func
  GameInputMappingCanvas__m_update_0 = 0 : exit func
  GameInputMappingCanvas__m_update_0 = 0
end
func GameInputMappingCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc <> 0) then GameInputMappingCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics)
  if (jexc <> 0) then GameInputMappingCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(GameInputMappingCanvas__uget_paintable(this), l_graphics)
  if (jexc <> 0) then GameInputMappingCanvas__m_paint_1__pO = 0 : exit func
  jv = GameCommandCanvas__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then GameInputMappingCanvas__m_paint_1__pO = 0 : exit func
  GameInputMappingCanvas__m_paint_1__pO = 0 : exit func
  GameInputMappingCanvas__m_paint_1__pO = 0
end
REM jstr jls_07b0bf628bec7002 "Start GameKey: "
REM jstr jls_1331af14bc8acbea "GameInputMappingCanvas"
REM jstr jls_22954c1803facb9d "Help Paintable Exception"
REM jstr jls_24b6472fcfa59cdd "Controls"
REM jstr jls_381f0964cbe2390a "Can't Remove Last Key Mapping"
REM jstr jls_3fd52011664fc5ba "Add Key Mapping : GameKey: "
REM jstr jls_41e4a282d4feb48d " Input: "
REM jstr jls_4616ce0de0707fe6 "Selected GameKey: "
REM jstr jls_51ab6ded94bc7178 "Remove Key Mapping: GameKey: "
REM jstr jls_63e7df8783eba40b "Key Event Error"
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_7d91d5aee34885f4 "Raw Device Key Code: "
REM jstr jls_98e1ae840651ae46 "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"
REM jstr jls_ac8c2b0a9f18ead6 "deleteCurrentMapping"
REM jstr jls_b9dc8fe1f55f84d7 "Already Mapped Input: "
REM jstr jls_ba3dad1f72d8d9ca "gameActionCrud"
REM jstr jls_bba912fb04890e7b "addNewMapping"
REM jstr jls_f63befd1537b6275 "setSelectedAction"
REM jstr jls_fa6e169f0246dec4 "Start Passed GameKey: "

