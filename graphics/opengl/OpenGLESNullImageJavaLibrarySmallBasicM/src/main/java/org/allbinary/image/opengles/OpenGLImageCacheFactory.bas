REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageCacheFactory extends Object
REM jglobal OpenGLImageCacheFactory__sinit 0
REM jglobal OpenGLImageCacheFactory__sv_IMAGE_CACHE 0
func OpenGLImageCacheFactory__sget_IMAGE_CACHE()
  jv = OpenGLImageCacheFactory__clinit()
  OpenGLImageCacheFactory__sget_IMAGE_CACHE = OpenGLImageCacheFactory__sv_IMAGE_CACHE : exit func
  OpenGLImageCacheFactory__sget_IMAGE_CACHE = 0
end
func OpenGLImageCacheFactory__sset_IMAGE_CACHE(v)
  jv = OpenGLImageCacheFactory__clinit()
  OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
  OpenGLImageCacheFactory__sset_IMAGE_CACHE = v : exit func
  OpenGLImageCacheFactory__sset_IMAGE_CACHE = 0
end
func OpenGLImageCacheFactory__clinit()
  if (OpenGLImageCacheFactory__sinit <> 0) then OpenGLImageCacheFactory__clinit = 0 : exit func
  OpenGLImageCacheFactory__sinit = 1
  jv = Object__clinit()
  OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
  OpenGLImageCacheFactory__clinit = 0 : exit func
  OpenGLImageCacheFactory__clinit = 0
end
func OpenGLImageCacheFactory__initFields(this)
  OpenGLImageCacheFactory__initFields = 0 : exit func
  OpenGLImageCacheFactory__initFields = 0
end
func OpenGLImageCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLImageCacheFactory__init_0 = 0 : exit func
  OpenGLImageCacheFactory__init_0 = OpenGLImageCacheFactory__initFields(this) : exit func
  OpenGLImageCacheFactory__init_0 = 0
end
func OpenGLImageCacheFactory__new_0()
  local this
  jv = OpenGLImageCacheFactory__clinit()
  this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
  jv = OpenGLImageCacheFactory__init_0(this)
  if (jexc <> 0) then OpenGLImageCacheFactory__new_0 = 0 : exit func
  OpenGLImageCacheFactory__new_0 = this : exit func
  OpenGLImageCacheFactory__new_0 = 0
end
func OpenGLImageCacheFactory__s_getInstance_0()
  jv = OpenGLImageCacheFactory__clinit()
  OpenGLImageCacheFactory__s_getInstance_0 = OpenGLImageCacheFactory__sget_IMAGE_CACHE() : exit func
  OpenGLImageCacheFactory__s_getInstance_0 = 0 : exit func
  OpenGLImageCacheFactory__s_getInstance_0 = 0
end
func OpenGLImageCacheFactory__s_init_0()
  jv = OpenGLImageCacheFactory__clinit()
  if ((OpenGLImageCacheFactory__sget_IMAGE_CACHE() = 0) <> 0) then
  endif
  OpenGLImageCacheFactory__s_init_0 = 0 : exit func
  OpenGLImageCacheFactory__s_init_0 = 0
end

