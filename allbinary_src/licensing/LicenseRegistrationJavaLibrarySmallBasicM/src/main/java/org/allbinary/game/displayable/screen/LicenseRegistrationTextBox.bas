REM jpackage org.allbinary.game.displayable.screen
REM jclass LicenseRegistrationTextBox extends CustomTextBox
REM jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
REM jglobal LicenseRegistrationTextBox__sinit 0
REM jglobal LicenseRegistrationTextBox__sv_DISPLAY_COMMAND 0
func LicenseRegistrationTextBox__sget_DISPLAY_COMMAND()
  jv = LicenseRegistrationTextBox__clinit()
  LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = LicenseRegistrationTextBox__sv_DISPLAY_COMMAND : exit func
  LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = 0
end
func LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(v)
  jv = LicenseRegistrationTextBox__clinit()
  LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
  LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = v : exit func
  LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = 0
end
REM jglobal LicenseRegistrationTextBox__sv_SUBMIT_COMMAND 0
func LicenseRegistrationTextBox__sget_SUBMIT_COMMAND()
  jv = LicenseRegistrationTextBox__clinit()
  LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = LicenseRegistrationTextBox__sv_SUBMIT_COMMAND : exit func
  LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = 0
end
func LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(v)
  jv = LicenseRegistrationTextBox__clinit()
  LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
  LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = v : exit func
  LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = 0
end
func LicenseRegistrationTextBox__clinit()
  if (LicenseRegistrationTextBox__sinit <> 0) then LicenseRegistrationTextBox__clinit = 0 : exit func
  LicenseRegistrationTextBox__sinit = 1
  jv = CustomTextBox__clinit()
  LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str(jls_0ba7583639a274c4), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
  LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str(jls_a4d3b161ce1309df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
  LicenseRegistrationTextBox__clinit = 0 : exit func
  LicenseRegistrationTextBox__clinit = 0
end
func LicenseRegistrationTextBox__initFields(this)
  jv = LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LicenseRegistrationTextBox__initFields = 0 : exit func
  jv = LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then LicenseRegistrationTextBox__initFields = 0 : exit func
  jv = LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then LicenseRegistrationTextBox__initFields = 0 : exit func
  LicenseRegistrationTextBox__initFields = 0 : exit func
  LicenseRegistrationTextBox__initFields = 0
end
func LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_cmdListener, l_backgrounBasicColor, l_foregroundBasicColor
  l_cmdListener = p_cmdListener
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomTextBox__init_8(this, l_cmdListener, jr_str(jls_34a8e6239d1a58fb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then LicenseRegistrationTextBox__init_3 = 0 : exit func
  jv = LicenseRegistrationTextBox__initFields(this)
  LicenseRegistrationTextBox__init_3 = 0 : exit func
  LicenseRegistrationTextBox__init_3 = 0
end
func LicenseRegistrationTextBox__new_3(p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = LicenseRegistrationTextBox__clinit()
  this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
  jv = LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then LicenseRegistrationTextBox__new_3 = 0 : exit func
  LicenseRegistrationTextBox__new_3 = this : exit func
  LicenseRegistrationTextBox__new_3 = 0
end
func LicenseRegistrationTextBox__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then LicenseRegistrationTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then LicenseRegistrationTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hO(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this))
  if (jexc <> 0) then LicenseRegistrationTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_initCommands_1__pO = 0 : exit func
  LicenseRegistrationTextBox__m_initCommands_1__pO = 0 : exit func
  LicenseRegistrationTextBox__m_initCommands_1__pO = 0
end
func LicenseRegistrationTextBox__m_open_0(this)
  local l_virtualKeyboardEventHandler, l_e
  while 1
    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
    if (jexc <> 0) then LicenseRegistrationTextBox__m_open_0 = 0 : exit func
  endif
  if (jexc <> 0) then LicenseRegistrationTextBox__m_open_0 = 0 : exit func
  jv = CustomTextBox__m_open_0(this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_open_0 = 0 : exit func
  jv = LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then LicenseRegistrationTextBox__m_open_0 = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_open_0 = 0 : exit func
  LicenseRegistrationTextBox__m_open_0 = 0 : exit func
  LicenseRegistrationTextBox__m_open_0 = 0
end
func LicenseRegistrationTextBox__m_close_0(this)
  local l_virtualKeyboardEventHandler, l_e
  while 1
    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
    if (jexc <> 0) then LicenseRegistrationTextBox__m_close_0 = 0 : exit func
  endif
  if (jexc <> 0) then LicenseRegistrationTextBox__m_close_0 = 0 : exit func
  jv = LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this))
  jv = jm_repaint_0(this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_close_0 = 0 : exit func
  jv = CustomTextBox__m_close_0(this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_close_0 = 0 : exit func
  LicenseRegistrationTextBox__m_close_0 = 0 : exit func
  LicenseRegistrationTextBox__m_close_0 = 0
end
func LicenseRegistrationTextBox__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = CustomTextBox__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(this), l_graphics)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_paint_1__pO = 0 : exit func
  LicenseRegistrationTextBox__m_paint_1__pO = 0 : exit func
  LicenseRegistrationTextBox__m_paint_1__pO = 0
end
func LicenseRegistrationTextBox__m_submit_0(this)
  local l_commandListener
  l_commandListener = jm_getCustomCommandListener_0(this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_submit_0 = 0 : exit func
  jv = jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this)
  if (jexc <> 0) then LicenseRegistrationTextBox__m_submit_0 = 0 : exit func
  LicenseRegistrationTextBox__m_submit_0 = 0 : exit func
  LicenseRegistrationTextBox__m_submit_0 = 0
end
REM jstr jls_0ba7583639a274c4 "Register"
REM jstr jls_34a8e6239d1a58fb "Enter Registration Code:"
REM jstr jls_7cef8a734855777c "open"
REM jstr jls_a4d3b161ce1309df "Submit"

