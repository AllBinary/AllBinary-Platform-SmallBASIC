REM jpackage org.allbinary.game.paint
REM jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
REM jfield ColorFillBasePaintable basicColor colorP
REM jglobal ColorFillBasePaintable__sinit 0
func ColorFillBasePaintable__clinit()
  if (ColorFillBasePaintable__sinit <> 0) then ColorFillBasePaintable__clinit = 0 : exit func
  ColorFillBasePaintable__sinit = 1
  jv = Paintable__clinit()
  ColorFillBasePaintable__clinit = 0 : exit func
  ColorFillBasePaintable__clinit = 0
end
func ColorFillBasePaintable__initFields(this)
  jv = ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then ColorFillBasePaintable__initFields = 0 : exit func
  ColorFillBasePaintable__initFields = 0 : exit func
  ColorFillBasePaintable__initFields = 0
end
func ColorFillBasePaintable__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc <> 0) then ColorFillBasePaintable__init_1 = 0 : exit func
  jv = ColorFillBasePaintable__initFields(this)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then ColorFillBasePaintable__init_1 = 0 : exit func
  ColorFillBasePaintable__init_1 = 0 : exit func
  ColorFillBasePaintable__init_1 = 0
end
func ColorFillBasePaintable__new_1(p_basicColor)
  local this
  jv = ColorFillBasePaintable__clinit()
  this = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
  jv = ColorFillBasePaintable__init_1(this, p_basicColor)
  if (jexc <> 0) then ColorFillBasePaintable__new_1 = 0 : exit func
  ColorFillBasePaintable__new_1 = this : exit func
  ColorFillBasePaintable__new_1 = 0
end
func ColorFillBasePaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = ColorFillBasePaintable__uset_basicColor(this, l_basicColor)
  jv = jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)))
  if (jexc <> 0) then ColorFillBasePaintable__m_setBasicColorP_1__pO = 0 : exit func
  ColorFillBasePaintable__m_setBasicColorP_1__pO = 0 : exit func
  ColorFillBasePaintable__m_setBasicColorP_1__pO = 0
end
func ColorFillBasePaintable__m_getBasicColorP_0(this)
  ColorFillBasePaintable__m_getBasicColorP_0 = ColorFillBasePaintable__uget_basicColor(this) : exit func
  ColorFillBasePaintable__m_getBasicColorP_0 = 0 : exit func
  ColorFillBasePaintable__m_getBasicColorP_0 = 0
end
func ColorFillBasePaintable__m_getColor_0(this)
  ColorFillBasePaintable__m_getColor_0 = ColorFillBasePaintable__uget_colorP(this) : exit func
  ColorFillBasePaintable__m_getColor_0 = 0 : exit func
  ColorFillBasePaintable__m_getColor_0 = 0
end
func ColorFillBasePaintable__m_setColor_1__pI(this, p_color)
  local l_color
  l_color = p_color
  jv = ColorFillBasePaintable__uset_colorP(this, l_color)
  ColorFillBasePaintable__m_setColor_1__pI = 0 : exit func
  ColorFillBasePaintable__m_setColor_1__pI = 0
end
func ColorFillBasePaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  ColorFillBasePaintable__m_paint_1__pO = 0 : exit func
  ColorFillBasePaintable__m_paint_1__pO = 0
end

