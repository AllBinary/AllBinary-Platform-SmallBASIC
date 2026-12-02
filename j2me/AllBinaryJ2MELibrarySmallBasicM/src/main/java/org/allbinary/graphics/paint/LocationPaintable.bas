REM jpackage org.allbinary.graphics.paint
REM jclass LocationPaintable extends Object implements LocationPaintableInterface
REM jglobal LocationPaintable__sinit 0
REM jglobal LocationPaintable__sv_instance 0
func LocationPaintable__sget_instance()
  jv = LocationPaintable__clinit()
  LocationPaintable__sget_instance = LocationPaintable__sv_instance : exit func
  LocationPaintable__sget_instance = 0
end
func LocationPaintable__sset_instance(v)
  jv = LocationPaintable__clinit()
  LocationPaintable__sv_instance = v
  LocationPaintable__sset_instance = v : exit func
  LocationPaintable__sset_instance = 0
end
func LocationPaintable__clinit()
  if (LocationPaintable__sinit <> 0) then LocationPaintable__clinit = 0 : exit func
  LocationPaintable__sinit = 1
  jv = Object__clinit()
  LocationPaintable__sv_instance = LocationPaintable__new_0()
  LocationPaintable__clinit = 0 : exit func
  LocationPaintable__clinit = 0
end
func LocationPaintable__initFields(this)
  LocationPaintable__initFields = 0 : exit func
  LocationPaintable__initFields = 0
end
func LocationPaintable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LocationPaintable__init_0 = 0 : exit func
  LocationPaintable__init_0 = LocationPaintable__initFields(this) : exit func
  LocationPaintable__init_0 = 0
end
func LocationPaintable__new_0()
  local this
  jv = LocationPaintable__clinit()
  this = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
  jv = LocationPaintable__init_0(this)
  if (jexc <> 0) then LocationPaintable__new_0 = 0 : exit func
  LocationPaintable__new_0 = this : exit func
  LocationPaintable__new_0 = 0
end
func LocationPaintable__s_getInstance_0()
  jv = LocationPaintable__clinit()
  LocationPaintable__s_getInstance_0 = LocationPaintable__sget_instance() : exit func
  LocationPaintable__s_getInstance_0 = 0 : exit func
  LocationPaintable__s_getInstance_0 = 0
end
func LocationPaintable__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  LocationPaintable__m_paintXY_3__pOII = 0 : exit func
  LocationPaintable__m_paintXY_3__pOII = 0
end

