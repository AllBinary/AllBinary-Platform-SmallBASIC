REM jpackage org.allbinary.graphics.color
REM jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal ColorCacheableFactory__sinit 0
func ColorCacheableFactory__clinit()
  if (ColorCacheableFactory__sinit <> 0) then ColorCacheableFactory__clinit = 0 : exit func
  ColorCacheableFactory__sinit = 1
  jv = Object__clinit()
  ColorCacheableFactory__clinit = 0 : exit func
  ColorCacheableFactory__clinit = 0
end
func ColorCacheableFactory__initFields(this)
  ColorCacheableFactory__initFields = 0 : exit func
  ColorCacheableFactory__initFields = 0
end
func ColorCacheableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorCacheableFactory__init_0 = 0 : exit func
  jv = ColorCacheableFactory__initFields(this)
  ColorCacheableFactory__init_0 = 0 : exit func
  ColorCacheableFactory__init_0 = 0
end
func ColorCacheableFactory__new_0()
  local this
  jv = ColorCacheableFactory__clinit()
  this = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
  jv = ColorCacheableFactory__init_0(this)
  if (jexc <> 0) then ColorCacheableFactory__new_0 = 0 : exit func
  ColorCacheableFactory__new_0 = this : exit func
  ColorCacheableFactory__new_0 = 0
end
func ColorCacheableFactory__m_getInstance_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ColorCacheableFactory__m_getInstance_1__pO = ColorCacheable__new_1(l_key) : exit func
  ColorCacheableFactory__m_getInstance_1__pO = 0 : exit func
  ColorCacheableFactory__m_getInstance_1__pO = 0
end

