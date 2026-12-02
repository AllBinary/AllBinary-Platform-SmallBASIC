REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoreTextBox extends CustomTextBox
REM jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
REM jglobal HighScoreTextBox__sinit 0
func HighScoreTextBox__clinit()
  if (HighScoreTextBox__sinit <> 0) then HighScoreTextBox__clinit = 0 : exit func
  HighScoreTextBox__sinit = 1
  jv = CustomTextBox__clinit()
  HighScoreTextBox__clinit = 0 : exit func
  HighScoreTextBox__clinit = 0
end
func HighScoreTextBox__initFields(this)
  jv = HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0())
  if (jexc <> 0) then HighScoreTextBox__initFields = 0 : exit func
  jv = HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then HighScoreTextBox__initFields = 0 : exit func
  jv = HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then HighScoreTextBox__initFields = 0 : exit func
  jv = HighScoreTextBox__uset_submitted(this, 0)
  if (jexc <> 0) then HighScoreTextBox__initFields = 0 : exit func
  HighScoreTextBox__initFields = 0 : exit func
  HighScoreTextBox__initFields = 0
end
func HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore, l_backgrounBasicColor, l_foregroundBasicColor
  local l_operatingSystemInterface, l_username
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_highScoresHelper = p_highScoresHelper
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_highScore = p_highScore
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomTextBox__init_8(this, l_cmdListener, jr_str(jls_7673143d45af3d99), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then HighScoreTextBox__init_9 = 0 : exit func
  jv = HighScoreTextBox__initFields(this)
  jv = HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
  if (jexc <> 0) then HighScoreTextBox__init_9 = 0 : exit func
  l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc <> 0) then HighScoreTextBox__init_9 = 0 : exit func
  if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
    l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
    if (jexc <> 0) then HighScoreTextBox__init_9 = 0 : exit func
    jv = jm_setString_1__hS(jm_getTextFieldItem_0(this), l_username)
    if (jexc <> 0) then HighScoreTextBox__init_9 = 0 : exit func
  endif
  HighScoreTextBox__init_9 = 0 : exit func
  HighScoreTextBox__init_9 = 0
end
func HighScoreTextBox__new_9(p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
  local this
  jv = HighScoreTextBox__clinit()
  this = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
  jv = HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then HighScoreTextBox__new_9 = 0 : exit func
  HighScoreTextBox__new_9 = this : exit func
  HighScoreTextBox__new_9 = 0
end
func HighScoreTextBox__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then HighScoreTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this)
  if (jexc <> 0) then HighScoreTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
  if (jexc <> 0) then HighScoreTextBox__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then HighScoreTextBox__m_initCommands_1__pO = 0 : exit func
  HighScoreTextBox__m_initCommands_1__pO = 0 : exit func
  HighScoreTextBox__m_initCommands_1__pO = 0
end
func HighScoreTextBox__m_open_0(this)
  jv = jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
  if (jexc <> 0) then HighScoreTextBox__m_open_0 = 0 : exit func
  jv = HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then HighScoreTextBox__m_open_0 = 0 : exit func
  jv = CustomTextBox__m_open_0(this)
  if (jexc <> 0) then HighScoreTextBox__m_open_0 = 0 : exit func
  HighScoreTextBox__m_open_0 = 0 : exit func
  HighScoreTextBox__m_open_0 = 0
end
func HighScoreTextBox__m_close_0(this)
  jv = jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  jv = HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this))
  jv = jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  jv = CustomTextBox__m_close_0(this)
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  jv = jm_removeCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  if (HighScoreTextBox__uget_submitted(this) <> 0) then
    jv = jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
    if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  else
  endif
  jv = HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  jv = jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
  if (jexc <> 0) then HighScoreTextBox__m_close_0 = 0 : exit func
  HighScoreTextBox__m_close_0 = 0 : exit func
  HighScoreTextBox__m_close_0 = 0
end
func HighScoreTextBox__m_update_0(this)
  local l_name
  l_name = jm_getString_0(jm_getTextFieldItem_0(this))
  if (jexc <> 0) then HighScoreTextBox__m_update_0 = 0 : exit func
  jv = jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this), l_name)
  if (jexc <> 0) then HighScoreTextBox__m_update_0 = 0 : exit func
  jv = CustomTextBox__m_update_0(this)
  if (jexc <> 0) then HighScoreTextBox__m_update_0 = 0 : exit func
  HighScoreTextBox__m_update_0 = 0 : exit func
  HighScoreTextBox__m_update_0 = 0
end
func HighScoreTextBox__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = CustomTextBox__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then HighScoreTextBox__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(HighScoreTextBox__uget_paintable(this), l_graphics)
  if (jexc <> 0) then HighScoreTextBox__m_paint_1__pO = 0 : exit func
  HighScoreTextBox__m_paint_1__pO = 0 : exit func
  HighScoreTextBox__m_paint_1__pO = 0
end
func HighScoreTextBox__m_saveHighScore_0(this)
  jv = jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
  if (jexc <> 0) then HighScoreTextBox__m_saveHighScore_0 = 0 : exit func
  HighScoreTextBox__m_saveHighScore_0 = 0 : exit func
  HighScoreTextBox__m_saveHighScore_0 = 0
end
func HighScoreTextBox__m_submit_0(this)
  jv = jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this), this)
  if (jexc <> 0) then HighScoreTextBox__m_submit_0 = 0 : exit func
  HighScoreTextBox__m_submit_0 = 0 : exit func
  HighScoreTextBox__m_submit_0 = 0
end
REM jstr jls_7673143d45af3d99 "New High Score Enter Name:"

