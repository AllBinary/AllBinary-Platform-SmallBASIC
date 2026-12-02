REM jpackage org.allbinary.game.paint
REM jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
REM jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
REM jglobal OwnershipPaintable__sinit 0
func OwnershipPaintable__clinit()
  if (OwnershipPaintable__sinit <> 0) then OwnershipPaintable__clinit = 0 : exit func
  OwnershipPaintable__sinit = 1
  jv = Paintable__clinit()
  OwnershipPaintable__clinit = 0 : exit func
  OwnershipPaintable__clinit = 0
end
func OwnershipPaintable__initFields(this)
  jv = OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  jv = OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  jv = OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  jv = OwnershipPaintable__uset_COPYRIGHT(this, jr_str(jls_669b50ffad650c11))
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  jv = OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  jv = OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)))
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  jv = OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then OwnershipPaintable__initFields = 0 : exit func
  OwnershipPaintable__initFields = 0 : exit func
  OwnershipPaintable__initFields = 0
end
func OwnershipPaintable__s_getInstance_0()
  jv = OwnershipPaintable__clinit()
  OwnershipPaintable__s_getInstance_0 = OwnershipPaintable__new_0() : exit func
  OwnershipPaintable__s_getInstance_0 = 0 : exit func
  OwnershipPaintable__s_getInstance_0 = 0
end
func OwnershipPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then OwnershipPaintable__init_0 = 0 : exit func
  jv = OwnershipPaintable__initFields(this)
  OwnershipPaintable__init_0 = 0 : exit func
  OwnershipPaintable__init_0 = 0
end
func OwnershipPaintable__new_0()
  local this
  jv = OwnershipPaintable__clinit()
  this = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
  jv = OwnershipPaintable__init_0(this)
  if (jexc <> 0) then OwnershipPaintable__new_0 = 0 : exit func
  OwnershipPaintable__new_0 = this : exit func
  OwnershipPaintable__new_0 = 0
end
func OwnershipPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then OwnershipPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = OwnershipPaintable__uset_COPYRIGHT_Y(this, (((jmul(2, jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then OwnershipPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = OwnershipPaintable__uset_beginWidth(this, jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1))
  if (jexc <> 0) then OwnershipPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then OwnershipPaintable__m_updateMeasurement_1__pO = 0 : exit func
  OwnershipPaintable__m_updateMeasurement_1__pO = 0 : exit func
  OwnershipPaintable__m_updateMeasurement_1__pO = 0
end
func OwnershipPaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = OwnershipPaintable__uset_basicColor(this, l_basicColor)
  jv = OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then OwnershipPaintable__m_setBasicColorP_1__pO = 0 : exit func
  OwnershipPaintable__m_setBasicColorP_1__pO = 0 : exit func
  OwnershipPaintable__m_setBasicColorP_1__pO = 0
end
func OwnershipPaintable__m_getBasicColorP_0(this)
  OwnershipPaintable__m_getBasicColorP_0 = OwnershipPaintable__uget_basicColor(this) : exit func
  OwnershipPaintable__m_getBasicColorP_0 = 0 : exit func
  OwnershipPaintable__m_getBasicColorP_0 = 0
end
func OwnershipPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_halfWidth, l_height
  l_graphics = p_graphics
  jv = jm_process_1__hO(OwnershipPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then OwnershipPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this))
  if (jexc <> 0) then OwnershipPaintable__m_paint_1__pO = 0 : exit func
  l_halfWidth = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this))
  if (jexc <> 0) then OwnershipPaintable__m_paint_1__pO = 0 : exit func
  l_height = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this))
  if (jexc <> 0) then OwnershipPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ((((l_halfWidth - OwnershipPaintable__uget_beginWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), OwnershipPaintable__uget_anchor(this))
  if (jexc <> 0) then OwnershipPaintable__m_paint_1__pO = 0 : exit func
  OwnershipPaintable__m_paint_1__pO = 0 : exit func
  OwnershipPaintable__m_paint_1__pO = 0
end
REM jstr jls_669b50ffad650c11 "AllBinary Copyright (c) 2011"

