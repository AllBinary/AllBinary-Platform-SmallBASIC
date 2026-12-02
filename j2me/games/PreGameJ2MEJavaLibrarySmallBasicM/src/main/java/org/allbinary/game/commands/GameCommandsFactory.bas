REM jpackage org.allbinary.game.commands
REM jclass GameCommandsFactory extends Object
REM jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
REM jglobal GameCommandsFactory__sinit 0
REM jglobal GameCommandsFactory__sv_instance 0
func GameCommandsFactory__sget_instance()
  jv = GameCommandsFactory__clinit()
  GameCommandsFactory__sget_instance = GameCommandsFactory__sv_instance : exit func
  GameCommandsFactory__sget_instance = 0
end
func GameCommandsFactory__sset_instance(v)
  jv = GameCommandsFactory__clinit()
  GameCommandsFactory__sv_instance = v
  GameCommandsFactory__sset_instance = v : exit func
  GameCommandsFactory__sset_instance = 0
end
func GameCommandsFactory__clinit()
  if (GameCommandsFactory__sinit <> 0) then GameCommandsFactory__clinit = 0 : exit func
  GameCommandsFactory__sinit = 1
  jv = Object__clinit()
  GameCommandsFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameCommandsFactory__clinit = 0 : exit func
  GameCommandsFactory__clinit = 0
end
func GameCommandsFactory__initFields(this)
  jv = GameCommandsFactory__uset_TOGGLE_FULLSCREEN(this, Command__new_4(jr_str(jls_0825dc6afc8246ec), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_TOGGLE_KEYBOARD(this, Command__new_4(jr_str(jls_6ce4d85a628a88bb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_SET_MENU_DISPLAYABLE(this, Command__new_4(jr_str(jls_a377adc7dfe46372), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_APPLICATION_UPDATE(this, Command__new_4(jgetf_UPDATE(CommonStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_DISPLAY_ABOUT(this, Command__new_4(jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_OPEN_WEB_URL(this, Command__new_4(jr_str(jls_55ecd83d40f1c177), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_CLOSE_OPTIONS(this, Command__new_4(jr_str(jls_0557fa923dcee4d0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_DISPLAY_OPTIONS(this, Command__new_4(jgetf_OPTIONS(CanvasStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_START_TRACE(this, Command__new_4(jr_str(jls_729237d639a04e55), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_STOP_TRACE(this, Command__new_4(jr_str(jls_09b72f3762409d28), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_DEFAULT_OPTIONS(this, Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_SHOW_GAME_CANVAS(this, Command__new_4(jr_str(jls_b344da1af7195aed), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS(this, Command__new_4(jr_str(jls_0557fa923dcee4d0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_QUIT_COMMAND(this, Command__new_4(jr_str(jls_0d82790b06129359), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_STOP(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_RESTART_COMMAND(this, Command__new_4(jr_str(jls_51cfbcff36da74a9), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_DISPLAY_SAVE_FORM(this, Command__new_4(jr_str(jls_272da5463801a56a), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_SAVE(this, Command__new_4(jr_str(jls_c9cc8cce247e49ba), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_DISPLAY_LOAD_FORM(this, Command__new_4(jr_str(jls_f19dbf2edb3a0bd7), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_LOAD_FILE(this, Command__new_4(jr_str(jls_d134ff67af902300), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_DELETE_FILE(this, Command__new_4(jr_str(jls_7d1e2483f22443e6), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_EXIT_COMMAND(this, Command__new_4(jr_str(jls_fef46e5063ce3dc7), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_EXIT(), 2))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND(this, Command__new_4(jr_str(jls_0d13141801e20355), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_EXIT(), 2))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_START_COMMAND(this, Command__new_4(jgetf_START(CommonStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_CONTINUE_COMMAND(this, Command__new_4(jr_str(jls_a0bfb8e59e6c13fc), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_SELECT_COMMAND(this, Command__new_4(jr_str(jls_e0626222614bdee3), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_FEATURE_UPDATE(this, Command__new_4(jr_str(jls_041e69afbf9603ab), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  jv = GameCommandsFactory__uset_BUY_COMMAND(this, Command__new_4(jr_str(jls_c45b496ec0828772), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then GameCommandsFactory__initFields = 0 : exit func
  GameCommandsFactory__initFields = 0 : exit func
  GameCommandsFactory__initFields = 0
end
func GameCommandsFactory__s_getInstance_0()
  jv = GameCommandsFactory__clinit()
  if ((GameCommandsFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameCommandsFactory__sset_instance(GameCommandsFactory__new_0())
    if (jexc <> 0) then GameCommandsFactory__s_getInstance_0 = 0 : exit func
  endif
  GameCommandsFactory__s_getInstance_0 = GameCommandsFactory__sget_instance() : exit func
  GameCommandsFactory__s_getInstance_0 = 0 : exit func
  GameCommandsFactory__s_getInstance_0 = 0
end
func GameCommandsFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameCommandsFactory__init_0 = 0 : exit func
  jv = GameCommandsFactory__initFields(this)
  GameCommandsFactory__init_0 = 0 : exit func
  GameCommandsFactory__init_0 = 0
end
func GameCommandsFactory__new_0()
  local this
  jv = GameCommandsFactory__clinit()
  this = jnew(jcid_GameCommandsFactory, jsize_GameCommandsFactory)
  jv = GameCommandsFactory__init_0(this)
  if (jexc <> 0) then GameCommandsFactory__new_0 = 0 : exit func
  GameCommandsFactory__new_0 = this : exit func
  GameCommandsFactory__new_0 = 0
end
REM jstr jls_041e69afbf9603ab "Feature Update"
REM jstr jls_0557fa923dcee4d0 "Back"
REM jstr jls_0825dc6afc8246ec "Toggle FullScreen"
REM jstr jls_09b72f3762409d28 "Stop Trace"
REM jstr jls_0d13141801e20355 "Exit Without Progress"
REM jstr jls_0d82790b06129359 "Quit"
REM jstr jls_272da5463801a56a "Save To"
REM jstr jls_51cfbcff36da74a9 "Restart"
REM jstr jls_55ecd83d40f1c177 "Open Web URL"
REM jstr jls_6ce4d85a628a88bb "Keyboard"
REM jstr jls_729237d639a04e55 "Start Trace"
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_7d1e2483f22443e6 "Delete File"
REM jstr jls_a0bfb8e59e6c13fc "Continue"
REM jstr jls_a377adc7dfe46372 "Set Menu Displayable"
REM jstr jls_b344da1af7195aed "Back to Game"
REM jstr jls_c45b496ec0828772 "BUY"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_d134ff67af902300 "Load File"
REM jstr jls_e0626222614bdee3 "Select"
REM jstr jls_f19dbf2edb3a0bd7 "Load"
REM jstr jls_fef46e5063ce3dc7 "Exit"

