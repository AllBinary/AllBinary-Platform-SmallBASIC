REM jpackage org.allbinary.graphics.paint
REM jclass PaintableFactory extends Object
REM jglobal PaintableFactory__sinit 0
func PaintableFactory__clinit()
  if (PaintableFactory__sinit <> 0) then PaintableFactory__clinit = 0 : exit func
  PaintableFactory__sinit = 1
  jv = Object__clinit()
  PaintableFactory__clinit = 0 : exit func
  PaintableFactory__clinit = 0
end
func PaintableFactory__initFields(this)
  PaintableFactory__initFields = 0 : exit func
  PaintableFactory__initFields = 0
end
func PaintableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaintableFactory__init_0 = 0 : exit func
  PaintableFactory__init_0 = PaintableFactory__initFields(this) : exit func
  PaintableFactory__init_0 = 0
end
func PaintableFactory__new_0()
  local this
  jv = PaintableFactory__clinit()
  this = jnew(jcid_PaintableFactory, jsize_PaintableFactory)
  jv = PaintableFactory__init_0(this)
  if (jexc <> 0) then PaintableFactory__new_0 = 0 : exit func
  PaintableFactory__new_0 = this : exit func
  PaintableFactory__new_0 = 0
end
func PaintableFactory__m_getInstance_0(this)
  PaintableFactory__m_getInstance_0 = NullPaintable__s_getInstance_0() : exit func
  PaintableFactory__m_getInstance_0 = 0 : exit func
  PaintableFactory__m_getInstance_0 = 0
end

