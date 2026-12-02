REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
REM jglobal OpenGLESGL11ExtImageFactory__sinit 0
func OpenGLESGL11ExtImageFactory__clinit()
  if (OpenGLESGL11ExtImageFactory__sinit <> 0) then OpenGLESGL11ExtImageFactory__clinit = 0 : exit func
  OpenGLESGL11ExtImageFactory__sinit = 1
  jv = OpenGLImageFactory__clinit()
  OpenGLESGL11ExtImageFactory__clinit = 0 : exit func
  OpenGLESGL11ExtImageFactory__clinit = 0
end
func OpenGLESGL11ExtImageFactory__initFields(this)
  OpenGLESGL11ExtImageFactory__initFields = 0 : exit func
  OpenGLESGL11ExtImageFactory__initFields = 0
end
func OpenGLESGL11ExtImageFactory__init_0(this)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGL11ExtImageFactory__init_0 = 0 : exit func
  OpenGLESGL11ExtImageFactory__init_0 = OpenGLESGL11ExtImageFactory__initFields(this) : exit func
  OpenGLESGL11ExtImageFactory__init_0 = 0
end
func OpenGLESGL11ExtImageFactory__new_0()
  local this
  jv = OpenGLESGL11ExtImageFactory__clinit()
  this = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
  jv = OpenGLESGL11ExtImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGL11ExtImageFactory__new_0 = 0 : exit func
  OpenGLESGL11ExtImageFactory__new_0 = this : exit func
  OpenGLESGL11ExtImageFactory__new_0 = 0
end
func OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO = OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory) : exit func
  OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO = 0 : exit func
  OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO = 0
end

