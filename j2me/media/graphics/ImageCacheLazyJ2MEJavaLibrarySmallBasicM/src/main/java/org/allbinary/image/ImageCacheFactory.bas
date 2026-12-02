REM jpackage org.allbinary.image
REM jclass ImageCacheFactory extends Object
REM jglobal ImageCacheFactory__sinit 0
REM jglobal ImageCacheFactory__sv_IMAGE_CACHE 0
func ImageCacheFactory__sget_IMAGE_CACHE()
  jv = ImageCacheFactory__clinit()
  ImageCacheFactory__sget_IMAGE_CACHE = ImageCacheFactory__sv_IMAGE_CACHE : exit func
  ImageCacheFactory__sget_IMAGE_CACHE = 0
end
func ImageCacheFactory__sset_IMAGE_CACHE(v)
  jv = ImageCacheFactory__clinit()
  ImageCacheFactory__sv_IMAGE_CACHE = v
  ImageCacheFactory__sset_IMAGE_CACHE = v : exit func
  ImageCacheFactory__sset_IMAGE_CACHE = 0
end
func ImageCacheFactory__clinit()
  if (ImageCacheFactory__sinit <> 0) then ImageCacheFactory__clinit = 0 : exit func
  ImageCacheFactory__sinit = 1
  jv = Object__clinit()
  ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
  ImageCacheFactory__clinit = 0 : exit func
  ImageCacheFactory__clinit = 0
end
func ImageCacheFactory__initFields(this)
  ImageCacheFactory__initFields = 0 : exit func
  ImageCacheFactory__initFields = 0
end
func ImageCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCacheFactory__init_0 = 0 : exit func
  ImageCacheFactory__init_0 = ImageCacheFactory__initFields(this) : exit func
  ImageCacheFactory__init_0 = 0
end
func ImageCacheFactory__new_0()
  local this
  jv = ImageCacheFactory__clinit()
  this = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
  jv = ImageCacheFactory__init_0(this)
  if (jexc <> 0) then ImageCacheFactory__new_0 = 0 : exit func
  ImageCacheFactory__new_0 = this : exit func
  ImageCacheFactory__new_0 = 0
end
func ImageCacheFactory__s_getInstance_0()
  jv = ImageCacheFactory__clinit()
  ImageCacheFactory__s_getInstance_0 = ImageCacheFactory__sget_IMAGE_CACHE() : exit func
  ImageCacheFactory__s_getInstance_0 = 0 : exit func
  ImageCacheFactory__s_getInstance_0 = 0
end
func ImageCacheFactory__s_init_0()
  jv = ImageCacheFactory__clinit()
  ImageCacheFactory__s_init_0 = 0 : exit func
  ImageCacheFactory__s_init_0 = 0
end

