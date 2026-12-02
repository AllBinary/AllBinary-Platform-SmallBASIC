REM jpackage org.allbinary.media.image.io
REM jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal IIOImageCacheableFactory__sinit 0
func IIOImageCacheableFactory__clinit()
  if (IIOImageCacheableFactory__sinit <> 0) then IIOImageCacheableFactory__clinit = 0 : exit func
  IIOImageCacheableFactory__sinit = 1
  jv = Object__clinit()
  IIOImageCacheableFactory__clinit = 0 : exit func
  IIOImageCacheableFactory__clinit = 0
end
func IIOImageCacheableFactory__initFields(this)
  IIOImageCacheableFactory__initFields = 0 : exit func
  IIOImageCacheableFactory__initFields = 0
end
func IIOImageCacheableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then IIOImageCacheableFactory__init_0 = 0 : exit func
  jv = IIOImageCacheableFactory__initFields(this)
  IIOImageCacheableFactory__init_0 = 0 : exit func
  IIOImageCacheableFactory__init_0 = 0
end
func IIOImageCacheableFactory__new_0()
  local this
  jv = IIOImageCacheableFactory__clinit()
  this = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
  jv = IIOImageCacheableFactory__init_0(this)
  if (jexc <> 0) then IIOImageCacheableFactory__new_0 = 0 : exit func
  IIOImageCacheableFactory__new_0 = this : exit func
  IIOImageCacheableFactory__new_0 = 0
end
func IIOImageCacheableFactory__m_getInstance_1__pO(this, p_key)
  local l_key
  l_key = p_key
  IIOImageCacheableFactory__m_getInstance_1__pO = IIOImageCacheable__new_1(l_key) : exit func
  IIOImageCacheableFactory__m_getInstance_1__pO = 0 : exit func
  IIOImageCacheableFactory__m_getInstance_1__pO = 0
end

