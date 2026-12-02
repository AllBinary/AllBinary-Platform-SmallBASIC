REM jpackage org.allbinary.game.paint
REM jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
REM jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
REM jglobal AboutPaintable__sinit 0
func AboutPaintable__clinit()
  if (AboutPaintable__sinit <> 0) then AboutPaintable__clinit = 0 : exit func
  AboutPaintable__sinit = 1
  jv = Paintable__clinit()
  AboutPaintable__clinit = 0 : exit func
  AboutPaintable__clinit = 0
end
func AboutPaintable__initFields(this)
  local jt_0, jt_1
  jv = AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then AboutPaintable__initFields = 0 : exit func
  jv = AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
  if (jexc <> 0) then AboutPaintable__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, this)
  jv = AboutPaintable__uset_paintableArray(jt_1, jt_0)
  if (jexc <> 0) then AboutPaintable__initFields = 0 : exit func
  jv = AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then AboutPaintable__initFields = 0 : exit func
  jv = AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then AboutPaintable__initFields = 0 : exit func
  AboutPaintable__initFields = 0 : exit func
  AboutPaintable__initFields = 0
end
func AboutPaintable__s_getInstance_2__pAA(p_info, p_developers)
  local l_info, l_developers
  jv = AboutPaintable__clinit()
  l_info = p_info
  l_developers = p_developers
  AboutPaintable__s_getInstance_2__pAA = AboutPaintable__new_2(l_info, l_developers) : exit func
  AboutPaintable__s_getInstance_2__pAA = 0 : exit func
  AboutPaintable__s_getInstance_2__pAA = 0
end
func AboutPaintable__init_2(this, p_info, p_developers)
  local l_info, l_developers
  l_info = p_info
  l_developers = p_developers
  jv = Paintable__init_0(this)
  if (jexc <> 0) then AboutPaintable__init_2 = 0 : exit func
  jv = AboutPaintable__initFields(this)
  jv = AboutPaintable__uset_info(this, l_info)
  jv = AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))))
  if (jexc <> 0) then AboutPaintable__init_2 = 0 : exit func
  jv = AboutPaintable__uset_developers(this, l_developers)
  jv = AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))))
  if (jexc <> 0) then AboutPaintable__init_2 = 0 : exit func
  AboutPaintable__init_2 = 0 : exit func
  AboutPaintable__init_2 = 0
end
func AboutPaintable__new_2(p_info, p_developers)
  local this
  jv = AboutPaintable__clinit()
  this = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
  jv = AboutPaintable__init_2(this, p_info, p_developers)
  if (jexc <> 0) then AboutPaintable__new_2 = 0 : exit func
  AboutPaintable__new_2 = this : exit func
  AboutPaintable__new_2 = 0
end
func AboutPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_infoSize, l_index, jfirst_n0, l_size, jfirst_n1
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = AboutPaintable__uset_aboutBeginWidth(this, jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1))
  if (jexc <> 0) then AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_infoSize = jr_alen(AboutPaintable__uget_info(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_infoSize) <> 0)) then exit loop
    jv = jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_size = jr_alen(AboutPaintable__uget_developers(this))
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  AboutPaintable__m_updateMeasurement_1__pO = 0 : exit func
  AboutPaintable__m_updateMeasurement_1__pO = 0
end
func AboutPaintable__m_getPaintableArrayInstance_0(this)
  AboutPaintable__m_getPaintableArrayInstance_0 = AboutPaintable__uget_paintableArray(this) : exit func
  AboutPaintable__m_getPaintableArrayInstance_0 = 0 : exit func
  AboutPaintable__m_getPaintableArrayInstance_0 = 0
end
func AboutPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_halfWidth, l_infoSize, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, l_size, jfirst_n1, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11
  l_graphics = p_graphics
  jv = jm_process_1__hO(AboutPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then AboutPaintable__m_paint_1__pO = 0 : exit func
  l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this))
  if (jexc <> 0) then AboutPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), ((((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(2, AboutPaintable__uget_charHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AboutPaintable__uget_anchor(this))
  if (jexc <> 0) then AboutPaintable__m_paint_1__pO = 0 : exit func
  l_infoSize = jr_alen(AboutPaintable__uget_info(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_infoSize) <> 0)) then exit loop
    jt_3 = l_graphics
    jt_0 = jr_aget(AboutPaintable__uget_info(this), l_index)
    jt_4 = jt_0
    jt_1 = ((((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_5 = jt_1
    jt_2 = (((jmul(((((4 + l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AboutPaintable__uget_charHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawString_4__hSIII(jt_3, jt_4, jt_5, jt_2, AboutPaintable__uget_anchor(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AboutPaintable__m_paint_1__pO = 0 : exit func
  l_size = jr_alen(AboutPaintable__uget_developers(this))
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jt_9 = l_graphics
    jt_6 = jr_aget(AboutPaintable__uget_developers(this), l_index)
    jt_10 = jt_6
    jt_7 = ((((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_11 = jt_7
    jt_8 = (((jmul(((((((((5 + l_infoSize) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AboutPaintable__uget_charHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawString_4__hSIII(jt_9, jt_10, jt_11, jt_8, AboutPaintable__uget_anchor(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AboutPaintable__m_paint_1__pO = 0 : exit func
  AboutPaintable__m_paint_1__pO = 0 : exit func
  AboutPaintable__m_paint_1__pO = 0
end

