REM jpackage org.allbinary.game.paint
REM jclass ColorFillPaintable extends ColorFillBasePaintable
REM jfield ColorFillPaintable displayInfoSingleton
REM jglobal ColorFillPaintable__sinit 0
func ColorFillPaintable__clinit()
  if (ColorFillPaintable__sinit <> 0) then ColorFillPaintable__clinit = 0 : exit func
  ColorFillPaintable__sinit = 1
  jv = ColorFillBasePaintable__clinit()
  ColorFillPaintable__clinit = 0 : exit func
  ColorFillPaintable__clinit = 0
end
func ColorFillPaintable__initFields(this)
  jv = ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then ColorFillPaintable__initFields = 0 : exit func
  ColorFillPaintable__initFields = 0 : exit func
  ColorFillPaintable__initFields = 0
end
func ColorFillPaintable__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = ColorFillBasePaintable__init_1(this, l_basicColor)
  if (jexc <> 0) then ColorFillPaintable__init_1 = 0 : exit func
  jv = ColorFillPaintable__initFields(this)
  ColorFillPaintable__init_1 = 0 : exit func
  ColorFillPaintable__init_1 = 0
end
func ColorFillPaintable__new_1(p_basicColor)
  local this
  jv = ColorFillPaintable__clinit()
  this = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
  jv = ColorFillPaintable__init_1(this, p_basicColor)
  if (jexc <> 0) then ColorFillPaintable__new_1 = 0 : exit func
  ColorFillPaintable__new_1 = this : exit func
  ColorFillPaintable__new_1 = 0
end
func ColorFillPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this))
  if (jexc <> 0) then ColorFillPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then ColorFillPaintable__m_paint_1__pO = 0 : exit func
  ColorFillPaintable__m_paint_1__pO = 0 : exit func
  ColorFillPaintable__m_paint_1__pO = 0
end

