REM jpackage org.allbinary.game.layer
REM jclass SWTBlackPaintable extends Paintable
REM jfield SWTBlackPaintable basicSetColorUtil BLACK
REM jglobal SWTBlackPaintable__sinit 0
func SWTBlackPaintable__clinit()
  if (SWTBlackPaintable__sinit <> 0) then SWTBlackPaintable__clinit = 0 : exit func
  SWTBlackPaintable__sinit = 1
  jv = Paintable__clinit()
  SWTBlackPaintable__clinit = 0 : exit func
  SWTBlackPaintable__clinit = 0
end
func SWTBlackPaintable__initFields(this)
  jv = SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then SWTBlackPaintable__initFields = 0 : exit func
  jv = SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then SWTBlackPaintable__initFields = 0 : exit func
  SWTBlackPaintable__initFields = 0 : exit func
  SWTBlackPaintable__initFields = 0
end
func SWTBlackPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then SWTBlackPaintable__init_0 = 0 : exit func
  SWTBlackPaintable__init_0 = SWTBlackPaintable__initFields(this) : exit func
  SWTBlackPaintable__init_0 = 0
end
func SWTBlackPaintable__new_0()
  local this
  jv = SWTBlackPaintable__clinit()
  this = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
  jv = SWTBlackPaintable__init_0(this)
  if (jexc <> 0) then SWTBlackPaintable__new_0 = 0 : exit func
  SWTBlackPaintable__new_0 = this : exit func
  SWTBlackPaintable__new_0 = 0
end
func SWTBlackPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
  if (jexc <> 0) then SWTBlackPaintable__m_paint_1__pO = 0 : exit func
  SWTBlackPaintable__m_paint_1__pO = 0 : exit func
  SWTBlackPaintable__m_paint_1__pO = 0
end

