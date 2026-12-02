REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageFactory extends Object
REM jglobal OpenGLImageFactory__sinit 0
REM jglobal OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY 0
func OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY()
  jv = OpenGLImageFactory__clinit()
  OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY : exit func
  OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY = 0
end
func OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v)
  jv = OpenGLImageFactory__clinit()
  OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
  OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY = v : exit func
  OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY = 0
end
func OpenGLImageFactory__clinit()
  if (OpenGLImageFactory__sinit <> 0) then OpenGLImageFactory__clinit = 0 : exit func
  OpenGLImageFactory__sinit = 1
  jv = Object__clinit()
  OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
  OpenGLImageFactory__clinit = 0 : exit func
  OpenGLImageFactory__clinit = 0
end
func OpenGLImageFactory__initFields(this)
  OpenGLImageFactory__initFields = 0 : exit func
  OpenGLImageFactory__initFields = 0
end
func OpenGLImageFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLImageFactory__init_0 = 0 : exit func
  OpenGLImageFactory__init_0 = OpenGLImageFactory__initFields(this) : exit func
  OpenGLImageFactory__init_0 = 0
end
func OpenGLImageFactory__new_0()
  local this
  jv = OpenGLImageFactory__clinit()
  this = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLImageFactory__new_0 = 0 : exit func
  OpenGLImageFactory__new_0 = this : exit func
  OpenGLImageFactory__new_0 = 0
end
func OpenGLImageFactory__m_getInstance_3__pOOO(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLImageFactory__m_getInstance_3__pOOO = 0 : exit func
  OpenGLImageFactory__m_getInstance_3__pOOO = 0 : exit func
  OpenGLImageFactory__m_getInstance_3__pOOO = 0
end

