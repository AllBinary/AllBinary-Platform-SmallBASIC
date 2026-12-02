REM jpackage org.allbinary.game.paint
REM jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
REM jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
REM jglobal FullScreenPaintable__sinit 0
func FullScreenPaintable__clinit()
  if (FullScreenPaintable__sinit <> 0) then FullScreenPaintable__clinit = 0 : exit func
  FullScreenPaintable__sinit = 1
  jv = Paintable__clinit()
  FullScreenPaintable__clinit = 0 : exit func
  FullScreenPaintable__clinit = 0
end
func FullScreenPaintable__initFields(this)
  jv = FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then FullScreenPaintable__initFields = 0 : exit func
  jv = FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then FullScreenPaintable__initFields = 0 : exit func
  jv = FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str(jls_bb4a6546d316c44a))
  if (jexc <> 0) then FullScreenPaintable__initFields = 0 : exit func
  jv = FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then FullScreenPaintable__initFields = 0 : exit func
  FullScreenPaintable__initFields = 0 : exit func
  FullScreenPaintable__initFields = 0
end
func FullScreenPaintable__s_getInstance_0()
  jv = FullScreenPaintable__clinit()
  FullScreenPaintable__s_getInstance_0 = FullScreenPaintable__new_0() : exit func
  FullScreenPaintable__s_getInstance_0 = 0 : exit func
  FullScreenPaintable__s_getInstance_0 = 0
end
func FullScreenPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then FullScreenPaintable__init_0 = 0 : exit func
  jv = FullScreenPaintable__initFields(this)
  FullScreenPaintable__init_0 = 0 : exit func
  FullScreenPaintable__init_0 = 0
end
func FullScreenPaintable__new_0()
  local this
  jv = FullScreenPaintable__clinit()
  this = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
  jv = FullScreenPaintable__init_0(this)
  if (jexc <> 0) then FullScreenPaintable__new_0 = 0 : exit func
  FullScreenPaintable__new_0 = this : exit func
  FullScreenPaintable__new_0 = 0
end
func FullScreenPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then FullScreenPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = FullScreenPaintable__uset_Y(this, (((jmul(4, jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then FullScreenPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = FullScreenPaintable__uset_beginWidth(this, jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1))
  if (jexc <> 0) then FullScreenPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then FullScreenPaintable__m_updateMeasurement_1__pO = 0 : exit func
  FullScreenPaintable__m_updateMeasurement_1__pO = 0 : exit func
  FullScreenPaintable__m_updateMeasurement_1__pO = 0
end
func FullScreenPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_halfWidth, l_height
  l_graphics = p_graphics
  jv = jm_process_1__hO(FullScreenPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then FullScreenPaintable__m_paint_1__pO = 0 : exit func
  l_halfWidth = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this))
  if (jexc <> 0) then FullScreenPaintable__m_paint_1__pO = 0 : exit func
  l_height = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this))
  if (jexc <> 0) then FullScreenPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ((((l_halfWidth - FullScreenPaintable__uget_beginWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_height - FullScreenPaintable__uget_Y(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), FullScreenPaintable__uget_anchor(this))
  if (jexc <> 0) then FullScreenPaintable__m_paint_1__pO = 0 : exit func
  FullScreenPaintable__m_paint_1__pO = 0 : exit func
  FullScreenPaintable__m_paint_1__pO = 0
end
REM jstr jls_bb4a6546d316c44a "F11 - Toggle Fullscreen"

