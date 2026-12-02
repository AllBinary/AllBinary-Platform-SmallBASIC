REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
REM jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
REM jglobal HighScoresCanvasLevelChangeInputProcessor__sinit 0
func HighScoresCanvasLevelChangeInputProcessor__clinit()
  if (HighScoresCanvasLevelChangeInputProcessor__sinit <> 0) then HighScoresCanvasLevelChangeInputProcessor__clinit = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__sinit = 1
  jv = HighScoresCanvasInputProcessor__clinit()
  HighScoresCanvasLevelChangeInputProcessor__clinit = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__clinit = 0
end
func HighScoresCanvasLevelChangeInputProcessor__initFields(this)
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__initFields = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str(jls_89a541a2b5b135da))
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__initFields = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__initFields = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__initFields = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__initFields = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__initFields = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__initFields = 0
end
func HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
  local l_highScoresCanvas
  l_highScoresCanvas = p_highScoresCanvas
  jv = HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__init_1 = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__initFields(this)
  HighScoresCanvasLevelChangeInputProcessor__init_1 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__init_1 = 0
end
func HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas)
  local this
  jv = HighScoresCanvasLevelChangeInputProcessor__clinit()
  this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
  jv = HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__new_1 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__new_1 = this : exit func
  HighScoresCanvasLevelChangeInputProcessor__new_1 = 0
end
func HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO = 0 : exit func
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO = 0
end
func HighScoresCanvasLevelChangeInputProcessor__m_open_0(this)
  jv = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_open_0 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_open_0 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_open_0 = 0
end
func HighScoresCanvasLevelChangeInputProcessor__m_close_0(this)
  jv = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_close_0 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_close_0 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_close_0 = 0
end
func HighScoresCanvasLevelChangeInputProcessor__m_update_0(this)
  local l_list, l_size, l_index, jfirst_n0, l_anyType, l_key
  l_list = jm_getGameKeyEventList_0(this)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0 : exit func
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
    l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
    if (jexc <> 0) then exit loop
    if ((l_key = Canvas__sget_RIGHT()) <> 0) then
      jv = jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
      if (jexc <> 0) then exit loop
    else
      if ((l_key = Canvas__sget_LEFT()) <> 0) then
        jv = jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = jm_executeUpdate_0(jm_getHighScoresCanvas_0(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0
end
func HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_width, l_topScoresWidth
  l_graphics = p_graphics
  jv = jm_process_1__hO(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = 0 : exit func
  l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this))
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = 0 : exit func
  l_topScoresWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1)
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ((((jishr(l_width, 1) - l_topScoresWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this))
  if (jexc <> 0) then HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = 0 : exit func
  HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = 0
end
REM jstr jls_89a541a2b5b135da "(Right = Next Track, Left = Previous Track)"

