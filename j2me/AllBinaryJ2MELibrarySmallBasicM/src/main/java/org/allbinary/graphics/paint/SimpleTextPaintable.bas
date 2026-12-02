REM jpackage org.allbinary.graphics.paint
REM jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
REM jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
REM jglobal SimpleTextPaintable__sinit 0
func SimpleTextPaintable__clinit()
  if (SimpleTextPaintable__sinit <> 0) then SimpleTextPaintable__clinit = 0 : exit func
  SimpleTextPaintable__sinit = 1
  jv = Paintable__clinit()
  SimpleTextPaintable__clinit = 0 : exit func
  SimpleTextPaintable__clinit = 0
end
func SimpleTextPaintable__initFields(this)
  jv = SimpleTextPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then SimpleTextPaintable__initFields = 0 : exit func
  jv = SimpleTextPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then SimpleTextPaintable__initFields = 0 : exit func
  jv = SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then SimpleTextPaintable__initFields = 0 : exit func
  jv = SimpleTextPaintable__uset_topScoresWidth(this, 0)
  if (jexc <> 0) then SimpleTextPaintable__initFields = 0 : exit func
  jv = SimpleTextPaintable__uset_fontHeight(this, 0)
  if (jexc <> 0) then SimpleTextPaintable__initFields = 0 : exit func
  jv = SimpleTextPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then SimpleTextPaintable__initFields = 0 : exit func
  SimpleTextPaintable__initFields = 0 : exit func
  SimpleTextPaintable__initFields = 0
end
func SimpleTextPaintable__init_2(this, p_text, p_basicColor)
  local l_text, l_basicColor
  l_text = p_text
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc <> 0) then SimpleTextPaintable__init_2 = 0 : exit func
  jv = SimpleTextPaintable__initFields(this)
  jv = SimpleTextPaintable__uset_text(this, l_text)
  jv = SimpleTextPaintable__uset_basicColor(this, l_basicColor)
  SimpleTextPaintable__init_2 = 0 : exit func
  SimpleTextPaintable__init_2 = 0
end
func SimpleTextPaintable__new_2(p_text, p_basicColor)
  local this
  jv = SimpleTextPaintable__clinit()
  this = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
  jv = SimpleTextPaintable__init_2(this, p_text, p_basicColor)
  if (jexc <> 0) then SimpleTextPaintable__new_2 = 0 : exit func
  SimpleTextPaintable__new_2 = this : exit func
  SimpleTextPaintable__new_2 = 0
end
func SimpleTextPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then SimpleTextPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = SimpleTextPaintable__uset_topScoresWidth(this, jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this)), 1))
  if (jexc <> 0) then SimpleTextPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = SimpleTextPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then SimpleTextPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = SimpleTextPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then SimpleTextPaintable__m_updateMeasurement_1__pO = 0 : exit func
  SimpleTextPaintable__m_updateMeasurement_1__pO = 0 : exit func
  SimpleTextPaintable__m_updateMeasurement_1__pO = 0
end
func SimpleTextPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_width
  l_graphics = p_graphics
  jv = jm_process_1__hO(SimpleTextPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then SimpleTextPaintable__m_paint_1__pO = 0 : exit func
  l_width = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then SimpleTextPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
  if (jexc <> 0) then SimpleTextPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this), ((((jishr(l_width, 1) - SimpleTextPaintable__uget_topScoresWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), SimpleTextPaintable__uget_fontHeight(this), SimpleTextPaintable__uget_anchor(this))
  if (jexc <> 0) then SimpleTextPaintable__m_paint_1__pO = 0 : exit func
  SimpleTextPaintable__m_paint_1__pO = 0 : exit func
  SimpleTextPaintable__m_paint_1__pO = 0
end
func SimpleTextPaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = SimpleTextPaintable__uset_basicColor(this, l_basicColor)
  SimpleTextPaintable__m_setBasicColorP_1__pO = 0 : exit func
  SimpleTextPaintable__m_setBasicColorP_1__pO = 0
end
func SimpleTextPaintable__m_getBasicColorP_0(this)
  SimpleTextPaintable__m_getBasicColorP_0 = SimpleTextPaintable__uget_basicColor(this) : exit func
  SimpleTextPaintable__m_getBasicColorP_0 = 0 : exit func
  SimpleTextPaintable__m_getBasicColorP_0 = 0
end
func SimpleTextPaintable__m_setText_1__pS(this, p_text)
  local l_text
  l_text = p_text
  jv = SimpleTextPaintable__uset_text(this, l_text)
  jv = SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this))
  SimpleTextPaintable__m_setText_1__pS = 0 : exit func
  SimpleTextPaintable__m_setText_1__pS = 0
end
func SimpleTextPaintable__m_getText_0(this)
  SimpleTextPaintable__m_getText_0 = SimpleTextPaintable__uget_text(this) : exit func
  SimpleTextPaintable__m_getText_0 = 0 : exit func
  SimpleTextPaintable__m_getText_0 = 0
end

