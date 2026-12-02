REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
REM jglobal OpenGLESGL11VBOImageFactory__sinit 0
func OpenGLESGL11VBOImageFactory__clinit()
  if (OpenGLESGL11VBOImageFactory__sinit <> 0) then OpenGLESGL11VBOImageFactory__clinit = 0 : exit func
  OpenGLESGL11VBOImageFactory__sinit = 1
  jv = OpenGLImageFactory__clinit()
  OpenGLESGL11VBOImageFactory__clinit = 0 : exit func
  OpenGLESGL11VBOImageFactory__clinit = 0
end
func OpenGLESGL11VBOImageFactory__initFields(this)
  OpenGLESGL11VBOImageFactory__initFields = 0 : exit func
  OpenGLESGL11VBOImageFactory__initFields = 0
end
func OpenGLESGL11VBOImageFactory__init_0(this)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGL11VBOImageFactory__init_0 = 0 : exit func
  OpenGLESGL11VBOImageFactory__init_0 = OpenGLESGL11VBOImageFactory__initFields(this) : exit func
  OpenGLESGL11VBOImageFactory__init_0 = 0
end
func OpenGLESGL11VBOImageFactory__new_0()
  local this
  jv = OpenGLESGL11VBOImageFactory__clinit()
  this = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
  jv = OpenGLESGL11VBOImageFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGL11VBOImageFactory__new_0 = 0 : exit func
  OpenGLESGL11VBOImageFactory__new_0 = this : exit func
  OpenGLESGL11VBOImageFactory__new_0 = 0
end
func OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO = OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory) : exit func
  OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO = 0 : exit func
  OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO = 0
end

