REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal BufferedImageCacheableFactory__sinit 0
func BufferedImageCacheableFactory__clinit()
  if (BufferedImageCacheableFactory__sinit <> 0) then BufferedImageCacheableFactory__clinit = 0 : exit func
  BufferedImageCacheableFactory__sinit = 1
  jv = Object__clinit()
  BufferedImageCacheableFactory__clinit = 0 : exit func
  BufferedImageCacheableFactory__clinit = 0
end
func BufferedImageCacheableFactory__initFields(this)
  BufferedImageCacheableFactory__initFields = 0 : exit func
  BufferedImageCacheableFactory__initFields = 0
end
func BufferedImageCacheableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImageCacheableFactory__init_0 = 0 : exit func
  jv = BufferedImageCacheableFactory__initFields(this)
  BufferedImageCacheableFactory__init_0 = 0 : exit func
  BufferedImageCacheableFactory__init_0 = 0
end
func BufferedImageCacheableFactory__new_0()
  local this
  jv = BufferedImageCacheableFactory__clinit()
  this = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
  jv = BufferedImageCacheableFactory__init_0(this)
  if (jexc <> 0) then BufferedImageCacheableFactory__new_0 = 0 : exit func
  BufferedImageCacheableFactory__new_0 = this : exit func
  BufferedImageCacheableFactory__new_0 = 0
end
func BufferedImageCacheableFactory__m_getInstance_1__pO(this, p_key)
  local l_key
  l_key = p_key
  BufferedImageCacheableFactory__m_getInstance_1__pO = BufferedImageCacheable__new_1(l_key) : exit func
  BufferedImageCacheableFactory__m_getInstance_1__pO = 0 : exit func
  BufferedImageCacheableFactory__m_getInstance_1__pO = 0
end

