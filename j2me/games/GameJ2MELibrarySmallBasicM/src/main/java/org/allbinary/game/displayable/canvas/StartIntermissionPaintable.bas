REM jpackage org.allbinary.game.displayable.canvas
REM jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
REM jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
REM jglobal StartIntermissionPaintable__sinit 0
func StartIntermissionPaintable__clinit()
  if (StartIntermissionPaintable__sinit <> 0) then StartIntermissionPaintable__clinit = 0 : exit func
  StartIntermissionPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  StartIntermissionPaintable__clinit = 0 : exit func
  StartIntermissionPaintable__clinit = 0
end
func StartIntermissionPaintable__initFields(this)
  jv = StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_hasChanged(this, 1)
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str(jls_638d799480f1083d))
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  jv = StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StartIntermissionPaintable__initFields = 0 : exit func
  StartIntermissionPaintable__initFields = 0 : exit func
  StartIntermissionPaintable__initFields = 0
end
func StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
  local l_gameCanvas, l_stringArray, l_basicColor, l_font
  l_gameCanvas = p_gameCanvas
  l_stringArray = p_stringArray
  l_basicColor = p_basicColor
  l_font = p_font
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then StartIntermissionPaintable__init_4 = 0 : exit func
  jv = StartIntermissionPaintable__initFields(this)
  jv = StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas)
  jv = StartIntermissionPaintable__uset_stringArray(this, l_stringArray)
  jv = StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))))
  if (jexc <> 0) then StartIntermissionPaintable__init_4 = 0 : exit func
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then StartIntermissionPaintable__init_4 = 0 : exit func
  jv = StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then StartIntermissionPaintable__init_4 = 0 : exit func
  jv = StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font))
  if (jexc <> 0) then StartIntermissionPaintable__init_4 = 0 : exit func
  jv = StartIntermissionPaintable__uset_font(this, l_font)
  StartIntermissionPaintable__init_4 = 0 : exit func
  StartIntermissionPaintable__init_4 = 0
end
func StartIntermissionPaintable__new_4(p_gameCanvas, p_stringArray, p_basicColor, p_font)
  local this
  jv = StartIntermissionPaintable__clinit()
  this = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
  jv = StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
  if (jexc <> 0) then StartIntermissionPaintable__new_4 = 0 : exit func
  StartIntermissionPaintable__new_4 = this : exit func
  StartIntermissionPaintable__new_4 = 0
end
func StartIntermissionPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then StartIntermissionPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then StartIntermissionPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then StartIntermissionPaintable__m_updateMeasurement_1__pO = 0 : exit func
  StartIntermissionPaintable__m_updateMeasurement_1__pO = 0 : exit func
  StartIntermissionPaintable__m_updateMeasurement_1__pO = 0
end
func StartIntermissionPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_existingFont, l_displayInfo, l_beginWidth, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  jv = jm_process_1__hO(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  l_existingFont = jm_getFont_0(l_graphics)
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics)
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this))
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  l_beginWidth = 0
  l_index = ((((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if (StartIntermissionPaintable__uget_hasChanged(this) <> 0) then
      jv = jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1))
      if (jexc <> 0) then exit loop
    endif
    l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index)
    if (jexc <> 0) then exit loop
    jt_4 = l_graphics
    jt_0 = jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)
    jt_5 = jt_0
    jt_1 = ((((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_6 = jt_1
    jt_2 = ((((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_7 = jt_2
    jt_3 = StartIntermissionPaintable__uget_anchor(this)
    jv = jm_drawString_4__hSIII(jt_4, jt_5, jt_6, jt_7, jt_3)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  jv = StartIntermissionPaintable__uset_hasChanged(this, 0)
  jv = jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics)
  if (jexc <> 0) then StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  StartIntermissionPaintable__m_paint_1__pO = 0 : exit func
  StartIntermissionPaintable__m_paint_1__pO = 0
end
func StartIntermissionPaintable__m_update_0(this)
  local l_level, l_index, jfirst_n0
  l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))))
  if (jexc <> 0) then StartIntermissionPaintable__m_update_0 = 0 : exit func
  jv = jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)))
  if (jexc <> 0) then StartIntermissionPaintable__m_update_0 = 0 : exit func
  l_index = ((((jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 1) <> 0)) then exit loop
    jv = jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StartIntermissionPaintable__m_update_0 = 0 : exit func
  StartIntermissionPaintable__m_update_0 = 0 : exit func
  StartIntermissionPaintable__m_update_0 = 0
end
func StartIntermissionPaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = StartIntermissionPaintable__uset_basicColor(this, l_basicColor)
  StartIntermissionPaintable__m_setBasicColorP_1__pO = 0 : exit func
  StartIntermissionPaintable__m_setBasicColorP_1__pO = 0
end
func StartIntermissionPaintable__m_getBasicColorP_0(this)
  StartIntermissionPaintable__m_getBasicColorP_0 = StartIntermissionPaintable__uget_basicColor(this) : exit func
  StartIntermissionPaintable__m_getBasicColorP_0 = 0 : exit func
  StartIntermissionPaintable__m_getBasicColorP_0 = 0
end
REM jstr jls_638d799480f1083d "Begin Level "

