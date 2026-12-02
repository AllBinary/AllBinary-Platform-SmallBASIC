REM jpackage org.allbinary.graphics.paint
REM jclass Paintable extends Object implements PaintableInterface
REM jglobal Paintable__sinit 0
func Paintable__clinit()
  if (Paintable__sinit <> 0) then Paintable__clinit = 0 : exit func
  Paintable__sinit = 1
  jv = Object__clinit()
  Paintable__clinit = 0 : exit func
  Paintable__clinit = 0
end
func Paintable__initFields(this)
  Paintable__initFields = 0 : exit func
  Paintable__initFields = 0
end
func Paintable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Paintable__init_0 = 0 : exit func
  Paintable__init_0 = Paintable__initFields(this) : exit func
  Paintable__init_0 = 0
end
func Paintable__new_0()
  local this
  jv = Paintable__clinit()
  this = jnew(jcid_Paintable, jsize_Paintable)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then Paintable__new_0 = 0 : exit func
  Paintable__new_0 = this : exit func
  Paintable__new_0 = 0
end
func Paintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  Paintable__m_setBasicColorP_1__pO = 0 : exit func
  Paintable__m_setBasicColorP_1__pO = 0
end
func Paintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  Paintable__m_paint_1__pO = 0 : exit func
  Paintable__m_paint_1__pO = 0
end
func Paintable__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  Paintable__m_paintThreed_1__pO = 0 : exit func
  Paintable__m_paintThreed_1__pO = 0
end

