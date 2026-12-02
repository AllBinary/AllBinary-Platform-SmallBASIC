REM jpackage org.platform.opengl
REM jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
REM jfield OpenGLTextureFactory gluUtils
REM jglobal OpenGLTextureFactory__sinit 0
REM jglobal OpenGLTextureFactory__sv_instance 0
func OpenGLTextureFactory__sget_instance()
  jv = OpenGLTextureFactory__clinit()
  OpenGLTextureFactory__sget_instance = OpenGLTextureFactory__sv_instance : exit func
  OpenGLTextureFactory__sget_instance = 0
end
func OpenGLTextureFactory__sset_instance(v)
  jv = OpenGLTextureFactory__clinit()
  OpenGLTextureFactory__sv_instance = v
  OpenGLTextureFactory__sset_instance = v : exit func
  OpenGLTextureFactory__sset_instance = 0
end
func OpenGLTextureFactory__clinit()
  if (OpenGLTextureFactory__sinit <> 0) then OpenGLTextureFactory__clinit = 0 : exit func
  OpenGLTextureFactory__sinit = 1
  jv = PlatformTextureBaseFactory__clinit()
  OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
  OpenGLTextureFactory__clinit = 0 : exit func
  OpenGLTextureFactory__clinit = 0
end
func OpenGLTextureFactory__initFields(this)
  jv = OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
  if (jexc <> 0) then OpenGLTextureFactory__initFields = 0 : exit func
  OpenGLTextureFactory__initFields = 0 : exit func
  OpenGLTextureFactory__initFields = 0
end
func OpenGLTextureFactory__s_getInstance_0()
  jv = OpenGLTextureFactory__clinit()
  OpenGLTextureFactory__s_getInstance_0 = OpenGLTextureFactory__sget_instance() : exit func
  OpenGLTextureFactory__s_getInstance_0 = 0 : exit func
  OpenGLTextureFactory__s_getInstance_0 = 0
end
func OpenGLTextureFactory__init_0(this)
  jv = PlatformTextureBaseFactory__init_0(this)
  if (jexc <> 0) then OpenGLTextureFactory__init_0 = 0 : exit func
  jv = OpenGLTextureFactory__initFields(this)
  OpenGLTextureFactory__init_0 = 0 : exit func
  OpenGLTextureFactory__init_0 = 0
end
func OpenGLTextureFactory__new_0()
  local this
  jv = OpenGLTextureFactory__clinit()
  this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
  jv = OpenGLTextureFactory__init_0(this)
  if (jexc <> 0) then OpenGLTextureFactory__new_0 = 0 : exit func
  OpenGLTextureFactory__new_0 = this : exit func
  OpenGLTextureFactory__new_0 = 0
end
func OpenGLTextureFactory__m_load_6__pOIIOIZ(this, p_gl, p_target, p_level, p_image, p_border, p_flip)
  local l_gl, l_target, l_level, l_image, l_border, l_flip
  l_gl = p_gl
  l_target = p_target
  l_level = p_level
  l_image = p_image
  l_border = p_border
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLTextureFactory__m_load_6__pOIIOIZ = 0 : exit func
  OpenGLTextureFactory__m_load_6__pOIIOIZ = 0 : exit func
  OpenGLTextureFactory__m_load_6__pOIIOIZ = 0
end

