REM jpackage org.allbinary.game.displayable.canvas
REM jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
REM jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
REM jglobal GamePerformanceInitUpdatePaintable__sinit 0
func GamePerformanceInitUpdatePaintable__clinit()
  if (GamePerformanceInitUpdatePaintable__sinit <> 0) then GamePerformanceInitUpdatePaintable__clinit = 0 : exit func
  GamePerformanceInitUpdatePaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  GamePerformanceInitUpdatePaintable__clinit = 0 : exit func
  GamePerformanceInitUpdatePaintable__clinit = 0
end
func GamePerformanceInitUpdatePaintable__initFields(this)
  local jt_0, jt_1
  jv = GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(8)
  jv = jr_aput(jt_0, 0, ((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 1, ((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 2, ((((((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 15) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 3, ((((((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 15) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 4, ((((((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 5, ((((((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 6, ((((((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 45) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jr_aput(jt_0, 7, ((((((((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 45) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = GamePerformanceInitUpdatePaintable__uset_yArray(jt_1, jt_0)
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__initFields = 0 : exit func
  jv = GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__initFields = 0 : exit func
  jv = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__initFields = 0 : exit func
  jv = GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__initFields = 0 : exit func
  GamePerformanceInitUpdatePaintable__initFields = 0 : exit func
  GamePerformanceInitUpdatePaintable__initFields = 0
end
func GamePerformanceInitUpdatePaintable__init_0(this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__init_0 = 0 : exit func
  GamePerformanceInitUpdatePaintable__init_0 = GamePerformanceInitUpdatePaintable__initFields(this) : exit func
  GamePerformanceInitUpdatePaintable__init_0 = 0
end
func GamePerformanceInitUpdatePaintable__new_0()
  local this
  jv = GamePerformanceInitUpdatePaintable__clinit()
  this = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
  jv = GamePerformanceInitUpdatePaintable__init_0(this)
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__new_0 = 0 : exit func
  GamePerformanceInitUpdatePaintable__new_0 = this : exit func
  GamePerformanceInitUpdatePaintable__new_0 = 0
end
func GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 2))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = 0
end
func GamePerformanceInitUpdatePaintable__m_init_0(this)
  GamePerformanceInitUpdatePaintable__m_init_0 = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_init_0 = 0
end
func GamePerformanceInitUpdatePaintable__m_update_0(this)
  jv = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_update_0 = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_update_0 = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_update_0 = 0
end
func GamePerformanceInitUpdatePaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_charArray, l_charArray2, l_size2, l_size3, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = jm_process_1__hO(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this))
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_paint_1__pO = 0 : exit func
  l_charArray = 0
  l_charArray2 = 0
  l_size2 = 0
  l_size3 = 0
  l_size = ((((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_index = l_size
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index)
    if (jexc <> 0) then exit loop
    l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    l_size2 = jr_alen(l_charArray)
    l_size3 = jr_alen(l_charArray2)
    jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0)
    if (jexc <> 0) then exit loop
    jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_size3, (((jmul(l_size2, GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), 0)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GamePerformanceInitUpdatePaintable__m_paint_1__pO = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_paint_1__pO = 0 : exit func
  GamePerformanceInitUpdatePaintable__m_paint_1__pO = 0
end

