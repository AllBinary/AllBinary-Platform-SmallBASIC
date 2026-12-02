REM jpackage org.allbinary.platform.graphics
REM jclass PlatformBitmapBase extends Object
REM jfield PlatformBitmapBase alpha basicColor
REM jglobal PlatformBitmapBase__sinit 0
REM jglobal PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE 0
func PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE()
  jv = PlatformBitmapBase__clinit()
  PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE : exit func
  PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE = 0
end
func PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(v)
  jv = PlatformBitmapBase__clinit()
  PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
  PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE = v : exit func
  PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE = 0
end
func PlatformBitmapBase__clinit()
  if (PlatformBitmapBase__sinit <> 0) then PlatformBitmapBase__clinit = 0 : exit func
  PlatformBitmapBase__sinit = 1
  jv = Object__clinit()
  PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
  PlatformBitmapBase__clinit = 0 : exit func
  PlatformBitmapBase__clinit = 0
end
func PlatformBitmapBase__initFields(this)
  jv = PlatformBitmapBase__uset_alpha(this, 255)
  if (jexc <> 0) then PlatformBitmapBase__initFields = 0 : exit func
  jv = PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then PlatformBitmapBase__initFields = 0 : exit func
  PlatformBitmapBase__initFields = 0 : exit func
  PlatformBitmapBase__initFields = 0
end
func PlatformBitmapBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformBitmapBase__init_0 = 0 : exit func
  PlatformBitmapBase__init_0 = PlatformBitmapBase__initFields(this) : exit func
  PlatformBitmapBase__init_0 = 0
end
func PlatformBitmapBase__new_0()
  local this
  jv = PlatformBitmapBase__clinit()
  this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
  jv = PlatformBitmapBase__init_0(this)
  if (jexc <> 0) then PlatformBitmapBase__new_0 = 0 : exit func
  PlatformBitmapBase__new_0 = this : exit func
  PlatformBitmapBase__new_0 = 0
end
func PlatformBitmapBase__m_getWidth_0(this)
  PlatformBitmapBase__m_getWidth_0 = 0 : exit func
  PlatformBitmapBase__m_getWidth_0 = 0 : exit func
  PlatformBitmapBase__m_getWidth_0 = 0
end
func PlatformBitmapBase__m_getHeight_0(this)
  PlatformBitmapBase__m_getHeight_0 = 0 : exit func
  PlatformBitmapBase__m_getHeight_0 = 0 : exit func
  PlatformBitmapBase__m_getHeight_0 = 0
end
func PlatformBitmapBase__m_getImage_0(this)
  PlatformBitmapBase__m_getImage_0 = NullImage__sget_NULL_IMAGE() : exit func
  PlatformBitmapBase__m_getImage_0 = 0 : exit func
  PlatformBitmapBase__m_getImage_0 = 0
end

