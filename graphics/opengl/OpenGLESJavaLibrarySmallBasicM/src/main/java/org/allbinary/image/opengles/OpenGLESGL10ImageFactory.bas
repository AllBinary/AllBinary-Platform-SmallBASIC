REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
REM jglobal OpenGLESGL10ImageFactory__sinit 0
func OpenGLESGL10ImageFactory__clinit()
  if (OpenGLESGL10ImageFactory__sinit <> 0) then OpenGLESGL10ImageFactory__clinit = 0 : exit func
  OpenGLESGL10ImageFactory__sinit = 1
  jv = OpenGLImageFactory__clinit()
  OpenGLESGL10ImageFactory__clinit = 0 : exit func
  OpenGLESGL10ImageFactory__clinit = 0
end
func OpenGLESGL10ImageFactory__initFields(this)
  OpenGLESGL10ImageFactory__initFields = 0 : exit func
  OpenGLESGL10ImageFactory__initFields = 0
end
func OpenGLESGL10ImageFactory__init_0(this)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGL10ImageFactory__init_0 = 0 : exit func
  OpenGLESGL10ImageFactory__init_0 = OpenGLESGL10ImageFactory__initFields(this) : exit func
  OpenGLESGL10ImageFactory__init_0 = 0
end
func OpenGLESGL10ImageFactory__new_0()
  local this
  jv = OpenGLESGL10ImageFactory__clinit()
  this = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory)
  jv = OpenGLESGL10ImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGL10ImageFactory__new_0 = 0 : exit func
  OpenGLESGL10ImageFactory__new_0 = this : exit func
  OpenGLESGL10ImageFactory__new_0 = 0
end
func OpenGLESGL10ImageFactory__m_getInstance_3__pOOO(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  OpenGLESGL10ImageFactory__m_getInstance_3__pOOO = OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory) : exit func
  OpenGLESGL10ImageFactory__m_getInstance_3__pOOO = 0 : exit func
  OpenGLESGL10ImageFactory__m_getInstance_3__pOOO = 0
end

