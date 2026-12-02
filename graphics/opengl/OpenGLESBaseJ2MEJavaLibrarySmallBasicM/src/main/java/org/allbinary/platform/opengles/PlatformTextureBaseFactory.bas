REM jpackage org.allbinary.platform.opengles
REM jclass PlatformTextureBaseFactory extends Object
REM jfield PlatformTextureBaseFactory commonStrings
REM jglobal PlatformTextureBaseFactory__sinit 0
REM jglobal PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY 0
func PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY()
  jv = PlatformTextureBaseFactory__clinit()
  PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY : exit func
  PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0
end
func PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v)
  jv = PlatformTextureBaseFactory__clinit()
  PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
  PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v : exit func
  PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0
end
func PlatformTextureBaseFactory__clinit()
  if (PlatformTextureBaseFactory__sinit <> 0) then PlatformTextureBaseFactory__clinit = 0 : exit func
  PlatformTextureBaseFactory__sinit = 1
  jv = Object__clinit()
  PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
  PlatformTextureBaseFactory__clinit = 0 : exit func
  PlatformTextureBaseFactory__clinit = 0
end
func PlatformTextureBaseFactory__initFields(this)
  jv = PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PlatformTextureBaseFactory__initFields = 0 : exit func
  PlatformTextureBaseFactory__initFields = 0 : exit func
  PlatformTextureBaseFactory__initFields = 0
end
func PlatformTextureBaseFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformTextureBaseFactory__init_0 = 0 : exit func
  PlatformTextureBaseFactory__init_0 = PlatformTextureBaseFactory__initFields(this) : exit func
  PlatformTextureBaseFactory__init_0 = 0
end
func PlatformTextureBaseFactory__new_0()
  local this
  jv = PlatformTextureBaseFactory__clinit()
  this = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
  jv = PlatformTextureBaseFactory__init_0(this)
  if (jexc <> 0) then PlatformTextureBaseFactory__new_0 = 0 : exit func
  PlatformTextureBaseFactory__new_0 = this : exit func
  PlatformTextureBaseFactory__new_0 = 0
end
func PlatformTextureBaseFactory__m_load_6__pOIIOIZ(this, p_gl, p_target, p_level, p_image, p_border, p_flip)
  local l_gl, l_target, l_level, l_image, l_border, l_flip
  l_gl = p_gl
  l_target = p_target
  l_level = p_level
  l_image = p_image
  l_border = p_border
  l_flip = p_flip
  PlatformTextureBaseFactory__m_load_6__pOIIOIZ = 0 : exit func
  PlatformTextureBaseFactory__m_load_6__pOIIOIZ = 0
end

