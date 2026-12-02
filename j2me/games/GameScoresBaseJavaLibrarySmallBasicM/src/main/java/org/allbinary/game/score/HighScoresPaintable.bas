REM jpackage org.allbinary.game.score
REM jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
REM jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
REM jglobal HighScoresPaintable__sinit 0
func HighScoresPaintable__clinit()
  if (HighScoresPaintable__sinit <> 0) then HighScoresPaintable__clinit = 0 : exit func
  HighScoresPaintable__sinit = 1
  jv = Paintable__clinit()
  HighScoresPaintable__clinit = 0 : exit func
  HighScoresPaintable__clinit = 0
end
func HighScoresPaintable__initFields(this)
  jv = HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then HighScoresPaintable__initFields = 0 : exit func
  jv = HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then HighScoresPaintable__initFields = 0 : exit func
  jv = HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then HighScoresPaintable__initFields = 0 : exit func
  jv = HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
  if (jexc <> 0) then HighScoresPaintable__initFields = 0 : exit func
  jv = HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then HighScoresPaintable__initFields = 0 : exit func
  HighScoresPaintable__initFields = 0 : exit func
  HighScoresPaintable__initFields = 0
end
func HighScoresPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then HighScoresPaintable__init_0 = 0 : exit func
  jv = HighScoresPaintable__initFields(this)
  HighScoresPaintable__init_0 = 0 : exit func
  HighScoresPaintable__init_0 = 0
end
func HighScoresPaintable__new_0()
  local this
  jv = HighScoresPaintable__clinit()
  this = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
  jv = HighScoresPaintable__init_0(this)
  if (jexc <> 0) then HighScoresPaintable__new_0 = 0 : exit func
  HighScoresPaintable__new_0 = this : exit func
  HighScoresPaintable__new_0 = 0
end
func HighScoresPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then HighScoresPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then HighScoresPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then HighScoresPaintable__m_updateMeasurement_1__pO = 0 : exit func
  HighScoresPaintable__m_updateMeasurement_1__pO = 0 : exit func
  HighScoresPaintable__m_updateMeasurement_1__pO = 0
end
func HighScoresPaintable__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject, l_colorChangeEvent
  l_eventObject = p_eventObject
  l_colorChangeEvent = l_eventObject
  jv = HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent))
  if (jexc <> 0) then HighScoresPaintable__m_onEvent_1__pO = 0 : exit func
  HighScoresPaintable__m_onEvent_1__pO = 0 : exit func
  HighScoresPaintable__m_onEvent_1__pO = 0
end
func HighScoresPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_width, l_height, l_heading, l_topScoresWidth, l_charHeight, l_columnTwoHeading, l_columnTwoHeadingWidth, l_index, l_largestSecondColumnWidth, l_list
  local l_size, l_vectorIndex, l_highScore, l_nextScoreWidth
  l_graphics = p_graphics
  jv = jm_process_1__hO(HighScoresPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_width = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_height = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_heading = jm_getHeading_0(HighScoresPaintable__uget_highScores(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_topScoresWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1)
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_charHeight = HighScoresPaintable__uget_charHeight(this)
  jv = jm_drawString_4__hSIII(l_graphics, l_heading, ((((jishr(l_width, 1) - l_topScoresWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_charHeight, HighScoresPaintable__uget_anchor(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10, (((jmul(l_charHeight, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HighScoresPaintable__uget_anchor(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_columnTwoHeading = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_columnTwoHeadingWidth = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading)
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ((((((((l_width - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_columnTwoHeadingWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(l_charHeight, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HighScoresPaintable__uget_anchor(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_index = 4
  l_largestSecondColumnWidth = l_columnTwoHeadingWidth
  l_list = jm_getList_0(HighScoresPaintable__uget_highScores(this))
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_vectorIndex = 0
  l_highScore = 0
  while ((((l_vectorIndex < l_size) <> 0) and (((((jmul(l_charHeight, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < ((((l_height - (((jmul(l_charHeight, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0)
    l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
    if (jexc <> 0) then exit loop
    l_nextScoreWidth = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore))
    if (jexc <> 0) then exit loop
    if ((l_nextScoreWidth > l_largestSecondColumnWidth) <> 0) then
      l_largestSecondColumnWidth = l_nextScoreWidth
    endif
    l_vectorIndex = ((((l_vectorIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  l_vectorIndex = 0
  while ((((l_vectorIndex < l_size) <> 0) and (((((jmul(l_charHeight, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < ((((l_height - (((jmul(l_charHeight, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0)
    l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
    if (jexc <> 0) then exit loop
    jv = jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, (((jmul(l_charHeight, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HighScoresPaintable__uget_anchor(this))
    if (jexc <> 0) then exit loop
    jv = jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ((((((((l_width - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_largestSecondColumnWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(l_charHeight, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HighScoresPaintable__uget_anchor(this))
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_vectorIndex = ((((l_vectorIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then HighScoresPaintable__m_paint_1__pO = 0 : exit func
  HighScoresPaintable__m_paint_1__pO = 0 : exit func
  HighScoresPaintable__m_paint_1__pO = 0
end
func HighScoresPaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = HighScoresPaintable__uset_basicColor(this, l_basicColor)
  HighScoresPaintable__m_setBasicColorP_1__pO = 0 : exit func
  HighScoresPaintable__m_setBasicColorP_1__pO = 0
end
func HighScoresPaintable__m_getBasicColorP_0(this)
  HighScoresPaintable__m_getBasicColorP_0 = HighScoresPaintable__uget_basicColor(this) : exit func
  HighScoresPaintable__m_getBasicColorP_0 = 0 : exit func
  HighScoresPaintable__m_getBasicColorP_0 = 0
end
func HighScoresPaintable__m_setHighScores_1__pO(this, p_highScores)
  local l_highScores
  l_highScores = p_highScores
  jv = HighScoresPaintable__uset_highScores(this, l_highScores)
  HighScoresPaintable__m_setHighScores_1__pO = 0 : exit func
  HighScoresPaintable__m_setHighScores_1__pO = 0
end

