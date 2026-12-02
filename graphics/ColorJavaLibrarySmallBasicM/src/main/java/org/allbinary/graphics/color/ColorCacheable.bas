REM jpackage org.allbinary.graphics.color
REM jclass ColorCacheable extends Object implements CacheableInterface
REM jfield ColorCacheable key color
REM jglobal ColorCacheable__sinit 0
func ColorCacheable__clinit()
  if (ColorCacheable__sinit <> 0) then ColorCacheable__clinit = 0 : exit func
  ColorCacheable__sinit = 1
  jv = Object__clinit()
  ColorCacheable__clinit = 0 : exit func
  ColorCacheable__clinit = 0
end
func ColorCacheable__initFields(this)
  ColorCacheable__initFields = 0 : exit func
  ColorCacheable__initFields = 0
end
func ColorCacheable__init_1(this, p_key)
  local l_key
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorCacheable__init_1 = 0 : exit func
  jv = ColorCacheable__initFields(this)
  jv = ColorCacheable__uset_key(this, l_key)
  jv = ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0(l_key)))
  if (jexc <> 0) then ColorCacheable__init_1 = 0 : exit func
  ColorCacheable__init_1 = 0 : exit func
  ColorCacheable__init_1 = 0
end
func ColorCacheable__new_1(p_key)
  local this
  jv = ColorCacheable__clinit()
  this = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
  jv = ColorCacheable__init_1(this, p_key)
  if (jexc <> 0) then ColorCacheable__new_1 = 0 : exit func
  ColorCacheable__new_1 = this : exit func
  ColorCacheable__new_1 = 0
end
func ColorCacheable__m_getKey_0(this)
  ColorCacheable__m_getKey_0 = ColorCacheable__uget_key(this) : exit func
  ColorCacheable__m_getKey_0 = 0 : exit func
  ColorCacheable__m_getKey_0 = 0
end
func ColorCacheable__m_getColor_0(this)
  ColorCacheable__m_getColor_0 = ColorCacheable__uget_color(this) : exit func
  ColorCacheable__m_getColor_0 = 0 : exit func
  ColorCacheable__m_getColor_0 = 0
end
func ColorCacheable__m_setColor_1__pO(this, p_color)
  local l_color
  l_color = p_color
  jv = ColorCacheable__uset_color(this, l_color)
  ColorCacheable__m_setColor_1__pO = 0 : exit func
  ColorCacheable__m_setColor_1__pO = 0
end

