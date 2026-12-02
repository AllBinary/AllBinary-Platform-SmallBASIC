REM jpackage org.allbinary.game.paint
REM jclass OverScanColorFillPaintable extends ColorFillPaintable
REM jglobal OverScanColorFillPaintable__sinit 0
func OverScanColorFillPaintable__clinit()
  if (OverScanColorFillPaintable__sinit <> 0) then OverScanColorFillPaintable__clinit = 0 : exit func
  OverScanColorFillPaintable__sinit = 1
  jv = ColorFillPaintable__clinit()
  OverScanColorFillPaintable__clinit = 0 : exit func
  OverScanColorFillPaintable__clinit = 0
end
func OverScanColorFillPaintable__initFields(this)
  OverScanColorFillPaintable__initFields = 0 : exit func
  OverScanColorFillPaintable__initFields = 0
end
func OverScanColorFillPaintable__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = ColorFillPaintable__init_1(this, l_basicColor)
  if (jexc <> 0) then OverScanColorFillPaintable__init_1 = 0 : exit func
  jv = OverScanColorFillPaintable__initFields(this)
  OverScanColorFillPaintable__init_1 = 0 : exit func
  OverScanColorFillPaintable__init_1 = 0
end
func OverScanColorFillPaintable__new_1(p_basicColor)
  local this
  jv = OverScanColorFillPaintable__clinit()
  this = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
  jv = OverScanColorFillPaintable__init_1(this, p_basicColor)
  if (jexc <> 0) then OverScanColorFillPaintable__new_1 = 0 : exit func
  OverScanColorFillPaintable__new_1 = this : exit func
  OverScanColorFillPaintable__new_1 = 0
end
func OverScanColorFillPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  jv = jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this))
  if (jexc <> 0) then OverScanColorFillPaintable__m_paint_1__pO = 0 : exit func
  jt_4 = l_graphics
  jt_0 = ((((0 - jm_getClipX_0(l_graphics)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_0
  jt_1 = ((((0 - jm_getClipY_0(l_graphics)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_1
  jt_2 = ((((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (((jmul(jm_getClipX_0(l_graphics), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_2
  jt_3 = ((((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (((jmul(jm_getClipY_0(l_graphics), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_fillRect_4__hIIII(jt_4, jt_5, jt_6, jt_7, jt_3)
  if (jexc <> 0) then OverScanColorFillPaintable__m_paint_1__pO = 0 : exit func
  OverScanColorFillPaintable__m_paint_1__pO = 0 : exit func
  OverScanColorFillPaintable__m_paint_1__pO = 0
end

