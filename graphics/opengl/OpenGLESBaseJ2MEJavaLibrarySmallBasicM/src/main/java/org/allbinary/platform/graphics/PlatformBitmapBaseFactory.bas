REM jpackage org.allbinary.platform.graphics
REM jclass PlatformBitmapBaseFactory extends Object
REM jglobal PlatformBitmapBaseFactory__sinit 0
REM jglobal PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY 0
func PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY()
  jv = PlatformBitmapBaseFactory__clinit()
  PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY : exit func
  PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY = 0
end
func PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(v)
  jv = PlatformBitmapBaseFactory__clinit()
  PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
  PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY = v : exit func
  PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY = 0
end
func PlatformBitmapBaseFactory__clinit()
  if (PlatformBitmapBaseFactory__sinit <> 0) then PlatformBitmapBaseFactory__clinit = 0 : exit func
  PlatformBitmapBaseFactory__sinit = 1
  jv = Object__clinit()
  PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
  PlatformBitmapBaseFactory__clinit = 0 : exit func
  PlatformBitmapBaseFactory__clinit = 0
end
func PlatformBitmapBaseFactory__initFields(this)
  PlatformBitmapBaseFactory__initFields = 0 : exit func
  PlatformBitmapBaseFactory__initFields = 0
end
func PlatformBitmapBaseFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformBitmapBaseFactory__init_0 = 0 : exit func
  PlatformBitmapBaseFactory__init_0 = PlatformBitmapBaseFactory__initFields(this) : exit func
  PlatformBitmapBaseFactory__init_0 = 0
end
func PlatformBitmapBaseFactory__new_0()
  local this
  jv = PlatformBitmapBaseFactory__clinit()
  this = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
  jv = PlatformBitmapBaseFactory__init_0(this)
  if (jexc <> 0) then PlatformBitmapBaseFactory__new_0 = 0 : exit func
  PlatformBitmapBaseFactory__new_0 = this : exit func
  PlatformBitmapBaseFactory__new_0 = 0
end
func PlatformBitmapBaseFactory__m_createBitmap_1__pO(this, p_image)
  local l_image
  l_image = p_image
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PlatformBitmapBaseFactory__m_createBitmap_1__pO = 0 : exit func
  PlatformBitmapBaseFactory__m_createBitmap_1__pO = 0 : exit func
  PlatformBitmapBaseFactory__m_createBitmap_1__pO = 0
end

