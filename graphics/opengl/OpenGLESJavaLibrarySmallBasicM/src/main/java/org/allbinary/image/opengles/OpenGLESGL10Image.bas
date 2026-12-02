REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL10Image extends OpenGLESImage
REM jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
REM jglobal OpenGLESGL10Image__sinit 0
func OpenGLESGL10Image__clinit()
  if (OpenGLESGL10Image__sinit <> 0) then OpenGLESGL10Image__clinit = 0 : exit func
  OpenGLESGL10Image__sinit = 1
  jv = OpenGLESImage__clinit()
  OpenGLESGL10Image__clinit = 0 : exit func
  OpenGLESGL10Image__clinit = 0
end
func OpenGLESGL10Image__initFields(this)
  jv = OpenGLESGL10Image__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI((((jmul((((jmul(4, 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))), ByteOrder__s_nativeOrder_0())))
  if (jexc <> 0) then OpenGLESGL10Image__initFields = 0 : exit func
  jv = OpenGLESGL10Image__uset_realOpenGLESImageDraw(this, OpenGLESGL10Image_1__new_1(this))
  if (jexc <> 0) then OpenGLESGL10Image__initFields = 0 : exit func
  jv = OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESImageDraw__s_getInstance_0())
  if (jexc <> 0) then OpenGLESGL10Image__initFields = 0 : exit func
  OpenGLESGL10Image__initFields = 0 : exit func
  OpenGLESGL10Image__initFields = 0
end
func OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
  if (jexc <> 0) then OpenGLESGL10Image__init_3 = 0 : exit func
  jv = OpenGLESGL10Image__initFields(this)
  jv = jm_initVertices_0(this)
  if (jexc <> 0) then OpenGLESGL10Image__init_3 = 0 : exit func
  OpenGLESGL10Image__init_3 = 0 : exit func
  OpenGLESGL10Image__init_3 = 0
end
func OpenGLESGL10Image__new_3(p_image, p_bitmapFactory, p_textureFactory)
  local this
  jv = OpenGLESGL10Image__clinit()
  this = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)
  jv = OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  if (jexc <> 0) then OpenGLESGL10Image__new_3 = 0 : exit func
  OpenGLESGL10Image__new_3 = this : exit func
  OpenGLESGL10Image__new_3 = 0
end
func OpenGLESGL10Image__m_initVertices_0(this)
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  jv = jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this))
  if (jexc <> 0) then OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  OpenGLESGL10Image__m_initVertices_0 = 0 : exit func
  OpenGLESGL10Image__m_initVertices_0 = 0
end
func OpenGLESGL10Image__m_set_1__pO(this, p_gl)
  local l_gl, l_gl10
  l_gl = p_gl
  l_gl10 = l_gl
  if (OpenGLESImage__m_initTexture_1__hO(this, l_gl10) <> 0) then
    jv = jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
    if (jexc <> 0) then OpenGLESGL10Image__m_set_1__pO = 0 : exit func
    jv = jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
    if (jexc <> 0) then OpenGLESGL10Image__m_set_1__pO = 0 : exit func
    jv = OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this))
    jv = jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this)
    if (jexc <> 0) then OpenGLESGL10Image__m_set_1__pO = 0 : exit func
  endif
  OpenGLESGL10Image__m_set_1__pO = 0 : exit func
  OpenGLESGL10Image__m_set_1__pO = 0
end
func OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z)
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
  jv = jm_drawRegion_9__hOIDDDDIII(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z)
  if (jexc <> 0) then OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII = 0
end
func OpenGLESGL10Image__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z)
  local l_gl, l_x, l_y, l_z
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_draw_4__hOIII(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_x, l_y, l_z)
  if (jexc <> 0) then OpenGLESGL10Image__m_draw_4__pOIII = 0 : exit func
  OpenGLESGL10Image__m_draw_4__pOIII = 0 : exit func
  OpenGLESGL10Image__m_draw_4__pOIII = 0
end
REM jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
REM jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
REM jouter OpenGLESGL10Image_1 OpenGLESGL10Image
func OpenGLESGL10Image_1__clinit()
  OpenGLESGL10Image_1__clinit = 0 : exit func
  OpenGLESGL10Image_1__clinit = 0
end
func OpenGLESGL10Image_1__initFields(this)
  local jt_0, jt_1
  jv = OpenGLESGL10Image_1__uset_glUtil(this, GLUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jv = OpenGLESGL10Image_1__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jv = OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jv = OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this, jr_newArray(8))
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jv = OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI((((jmul((((jmul(4, 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))), ByteOrder__s_nativeOrder_0())))
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(12)
  jv = jr_afill(jt_0, 0, "0,0,0,0,0,0,0,0,0,0,0,0")
  jv = OpenGLESGL10Image_1__uset_regionRectangleFloatArray(jt_1, jt_0)
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jv = OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI((((jmul((((jmul(4, 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))), ByteOrder__s_nativeOrder_0())))
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  jv = OpenGLESGL10Image_1__uset_openGLESImageProperties(this, OpenGLESGL10Image_1__uget_openGLESImageProperties(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__initFields = 0 : exit func
  OpenGLESGL10Image_1__initFields = 0 : exit func
  OpenGLESGL10Image_1__initFields = 0
end
func OpenGLESGL10Image_1__new_1(p_jouter)
  local this
  this = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)
  jv = OpenGLESGL10Image_1__uset_jouter(this, p_jouter)
  jv = OpenGLESImageDraw__init_0(this)
  if (jexc <> 0) then OpenGLESGL10Image_1__new_1 = 0 : exit func
  jv = OpenGLESGL10Image_1__initFields(this)
  if (jexc <> 0) then OpenGLESGL10Image_1__new_1 = 0 : exit func
  OpenGLESGL10Image_1__new_1 = this : exit func
  OpenGLESGL10Image_1__new_1 = 0
end
func OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z)
  local l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z, l_imageWidth, l_imageHeight, l_u_center, l_v_center, l_imageProcessor
  l_gl = p_gl
  l_viewHeight = p_viewHeight
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_imageWidth = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  l_imageHeight = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(l_viewHeight)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, ((((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, l_width)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jidiv(l_x_src, l_imageWidth))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jidiv(((((l_y_src + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_imageHeight))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jidiv(((((l_x_src + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_imageWidth))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jidiv(l_y_src, l_imageHeight))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  l_u_center = jd2f(jd(jr_ddiv(jf(jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2))), jf(((1073741824 lshift 32) bor 0)))))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  l_v_center = jd2f(jd(jr_ddiv(jf(jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1))), jf(((1073741824 lshift 32) bor 0)))))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(((((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))), l_u_center, l_v_center)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glPushMatrix_0(l_gl)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this)
  jv = jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_scale_3__hUDD(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_colorMask_5__hUDDDD(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  jv = jm_glPopMatrix_0(l_gl)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = 0
end
func OpenGLESGL10Image_1__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z)
  local l_gl, l_x, l_y, l_z, l_width, l_height, l_imageProcessor
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_width = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  l_height = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this)))))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, ((((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d(l_width)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glPushMatrix_0(l_gl)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this)
  jv = jm_scale_3__hUDD(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_colorMask_5__hUDDDD(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(((((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))), ((1071644672 lshift 32) bor 0), ((1071644672 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this))
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  jv = jm_glPopMatrix_0(l_gl)
  if (jexc <> 0) then OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  OpenGLESGL10Image_1__m_draw_4__pOIII = 0 : exit func
  OpenGLESGL10Image_1__m_draw_4__pOIII = 0
end

