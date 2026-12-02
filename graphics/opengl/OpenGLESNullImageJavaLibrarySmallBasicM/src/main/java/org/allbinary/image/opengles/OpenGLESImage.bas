REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
REM jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
REM jglobal OpenGLESImage__sinit 0
REM jglobal OpenGLESImage__sv_NULL_OPENGL_IMAGE 0
func OpenGLESImage__sget_NULL_OPENGL_IMAGE()
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sget_NULL_OPENGL_IMAGE = OpenGLESImage__sv_NULL_OPENGL_IMAGE : exit func
  OpenGLESImage__sget_NULL_OPENGL_IMAGE = 0
end
func OpenGLESImage__sset_NULL_OPENGL_IMAGE(v)
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
  OpenGLESImage__sset_NULL_OPENGL_IMAGE = v : exit func
  OpenGLESImage__sset_NULL_OPENGL_IMAGE = 0
end
REM jglobal OpenGLESImage__sv_texture2dList 0
func OpenGLESImage__sget_texture2dList()
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sget_texture2dList = OpenGLESImage__sv_texture2dList : exit func
  OpenGLESImage__sget_texture2dList = 0
end
func OpenGLESImage__sset_texture2dList(v)
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sv_texture2dList = v
  OpenGLESImage__sset_texture2dList = v : exit func
  OpenGLESImage__sset_texture2dList = 0
end
REM jglobal OpenGLESImage__sv_TYPE 0
func OpenGLESImage__sget_TYPE()
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sget_TYPE = OpenGLESImage__sv_TYPE : exit func
  OpenGLESImage__sget_TYPE = 0
end
func OpenGLESImage__sset_TYPE(v)
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sv_TYPE = v
  OpenGLESImage__sset_TYPE = v : exit func
  OpenGLESImage__sset_TYPE = 0
end
func OpenGLESImage__clinit()
  if (OpenGLESImage__sinit <> 0) then OpenGLESImage__clinit = 0 : exit func
  OpenGLESImage__sinit = 1
  jv = Image__clinit()
  OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
  OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
  OpenGLESImage__sv_TYPE = 4
  OpenGLESImage__clinit = 0 : exit func
  OpenGLESImage__clinit = 0
end
func OpenGLESImage__initFields(this)
  jv = OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLESImage__initFields = 0 : exit func
  jv = OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0())
  if (jexc <> 0) then OpenGLESImage__initFields = 0 : exit func
  jv = OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0())
  if (jexc <> 0) then OpenGLESImage__initFields = 0 : exit func
  jv = OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0())
  if (jexc <> 0) then OpenGLESImage__initFields = 0 : exit func
  OpenGLESImage__initFields = 0 : exit func
  OpenGLESImage__initFields = 0
end
func OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = Image__init_0(this)
  if (jexc <> 0) then OpenGLESImage__init_3 = 0 : exit func
  jv = OpenGLESImage__initFields(this)
  jv = OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO(l_bitmapFactory, l_image))
  if (jexc <> 0) then OpenGLESImage__init_3 = 0 : exit func
  jv = OpenGLESImage__uset_textureFactory(this, l_textureFactory)
  OpenGLESImage__init_3 = 0 : exit func
  OpenGLESImage__init_3 = 0
end
func OpenGLESImage__new_3(p_image, p_bitmapFactory, p_textureFactory)
  local this
  jv = OpenGLESImage__clinit()
  this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
  jv = OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  if (jexc <> 0) then OpenGLESImage__new_3 = 0 : exit func
  OpenGLESImage__new_3 = this : exit func
  OpenGLESImage__new_3 = 0
end
func OpenGLESImage__m_set_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))))
  if (jexc <> 0) then OpenGLESImage__m_set_1__pO = 0 : exit func
  OpenGLESImage__m_set_1__pO = 0 : exit func
  OpenGLESImage__m_set_1__pO = 0
end
func OpenGLESImage__m_initTexture_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  OpenGLESImage__m_initTexture_1__pO = 0 : exit func
  OpenGLESImage__m_initTexture_1__pO = 0 : exit func
  OpenGLESImage__m_initTexture_1__pO = 0
end
func OpenGLESImage__m_drawRegion_9__pOIDDDDIII(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z)
  local l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z
  l_gl = p_gl
  l_viewHeight = p_viewHeight
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_x = p_x
  l_y = p_y
  l_z = p_z
  OpenGLESImage__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  OpenGLESImage__m_drawRegion_9__pOIDDDDIII = 0
end
func OpenGLESImage__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z)
  local l_gl, l_x, l_y, l_z
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  OpenGLESImage__m_draw_4__pOIII = 0 : exit func
  OpenGLESImage__m_draw_4__pOIII = 0
end
func OpenGLESImage__m_getType_0(this)
  OpenGLESImage__m_getType_0 = OpenGLESImage__sget_TYPE() : exit func
  OpenGLESImage__m_getType_0 = 0 : exit func
  OpenGLESImage__m_getType_0 = 0
end

