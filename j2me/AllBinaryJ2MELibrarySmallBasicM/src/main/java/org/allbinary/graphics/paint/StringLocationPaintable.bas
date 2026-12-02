REM jpackage org.allbinary.graphics.paint
REM jclass StringLocationPaintable extends LocationPaintable
REM jfield StringLocationPaintable value
REM jglobal StringLocationPaintable__sinit 0
func StringLocationPaintable__clinit()
  if (StringLocationPaintable__sinit <> 0) then StringLocationPaintable__clinit = 0 : exit func
  StringLocationPaintable__sinit = 1
  jv = LocationPaintable__clinit()
  StringLocationPaintable__clinit = 0 : exit func
  StringLocationPaintable__clinit = 0
end
func StringLocationPaintable__initFields(this)
  StringLocationPaintable__initFields = 0 : exit func
  StringLocationPaintable__initFields = 0
end
func StringLocationPaintable__init_1(this, p_value)
  local l_value
  l_value = p_value
  jv = LocationPaintable__init_0(this)
  if (jexc <> 0) then StringLocationPaintable__init_1 = 0 : exit func
  jv = StringLocationPaintable__initFields(this)
  jv = StringLocationPaintable__uset_value(this, l_value)
  StringLocationPaintable__init_1 = 0 : exit func
  StringLocationPaintable__init_1 = 0
end
func StringLocationPaintable__new_1(p_value)
  local this
  jv = StringLocationPaintable__clinit()
  this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
  jv = StringLocationPaintable__init_1(this, p_value)
  if (jexc <> 0) then StringLocationPaintable__new_1 = 0 : exit func
  StringLocationPaintable__new_1 = this : exit func
  StringLocationPaintable__new_1 = 0
end
func StringLocationPaintable__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0)
  if (jexc <> 0) then StringLocationPaintable__m_paintXY_3__pOII = 0 : exit func
  StringLocationPaintable__m_paintXY_3__pOII = 0 : exit func
  StringLocationPaintable__m_paintXY_3__pOII = 0
end

