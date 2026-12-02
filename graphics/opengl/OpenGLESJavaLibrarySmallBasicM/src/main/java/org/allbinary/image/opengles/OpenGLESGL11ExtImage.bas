REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL11ExtImage extends OpenGLESImage
REM jfield OpenGLESGL11ExtImage logUtil a rectangle
REM jglobal OpenGLESGL11ExtImage__sinit 0
func OpenGLESGL11ExtImage__clinit()
  if (OpenGLESGL11ExtImage__sinit <> 0) then OpenGLESGL11ExtImage__clinit = 0 : exit func
  OpenGLESGL11ExtImage__sinit = 1
  jv = OpenGLESImage__clinit()
  OpenGLESGL11ExtImage__clinit = 0 : exit func
  OpenGLESGL11ExtImage__clinit = 0
end
func OpenGLESGL11ExtImage__initFields(this)
  jv = OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLESGL11ExtImage__initFields = 0 : exit func
  OpenGLESGL11ExtImage__initFields = 0 : exit func
  OpenGLESGL11ExtImage__initFields = 0
end
func OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  local l_image, l_bitmapFactory, l_textureFactory, jt_0, jt_1
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
  if (jexc <> 0) then OpenGLESGL11ExtImage__init_3 = 0 : exit func
  jv = OpenGLESGL11ExtImage__initFields(this)
  jv = jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
  if (jexc <> 0) then OpenGLESGL11ExtImage__init_3 = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(4)
  jv = jr_afill(jt_0, 0, "0")
  jv = jr_aput(jt_0, 1, jm_getHeight_0(this))
  jv = jr_aput(jt_0, 2, jm_getWidth_0(this))
  jv = jr_aput(jt_0, 3, ((((0 - jm_getHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = OpenGLESGL11ExtImage__uset_rectangle(jt_1, jt_0)
  if (jexc <> 0) then OpenGLESGL11ExtImage__init_3 = 0 : exit func
  OpenGLESGL11ExtImage__init_3 = 0 : exit func
  OpenGLESGL11ExtImage__init_3 = 0
end
func OpenGLESGL11ExtImage__new_3(p_image, p_bitmapFactory, p_textureFactory)
  local this
  jv = OpenGLESGL11ExtImage__clinit()
  this = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
  jv = OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  if (jexc <> 0) then OpenGLESGL11ExtImage__new_3 = 0 : exit func
  OpenGLESGL11ExtImage__new_3 = this : exit func
  OpenGLESGL11ExtImage__new_3 = 0
end
func OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent, l_e
  l_displayChangeEvent = p_displayChangeEvent
  while 1
    jv = jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str(jls_4b619facd5beae3a))
    if (jexc <> 0) then exit loop
    jv = OpenGLESGL11ExtImage__uset_a(this, ((((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str(jls_4b619facd5beae3a), l_e)
    if (jexc <> 0) then OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO = 0 : exit func
  OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO = 0 : exit func
  OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO = 0
end
func OpenGLESGL11ExtImage__m_set_1__pO(this, p_gl)
  local l_gl, l_gl11
  l_gl = p_gl
  jv = jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
  if (jexc <> 0) then OpenGLESGL11ExtImage__m_set_1__pO = 0 : exit func
  l_gl11 = l_gl
  if (OpenGLESImage__m_initTexture_1__hO(this, l_gl11) <> 0) then
    jv = jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
    if (jexc <> 0) then OpenGLESGL11ExtImage__m_set_1__pO = 0 : exit func
    jv = jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0)
    if (jexc <> 0) then OpenGLESGL11ExtImage__m_set_1__pO = 0 : exit func
    jv = jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D())
    if (jexc <> 0) then OpenGLESGL11ExtImage__m_set_1__pO = 0 : exit func
    jv = jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this)
    if (jexc <> 0) then OpenGLESGL11ExtImage__m_set_1__pO = 0 : exit func
  endif
  OpenGLESGL11ExtImage__m_set_1__pO = 0 : exit func
  OpenGLESGL11ExtImage__m_set_1__pO = 0
end
func OpenGLESGL11ExtImage__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z)
  local l_gl, l_x, l_y, l_z, l_gl11Ext
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc <> 0) then OpenGLESGL11ExtImage__m_draw_4__pOIII = 0 : exit func
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)))
  if (jexc <> 0) then OpenGLESGL11ExtImage__m_draw_4__pOIII = 0 : exit func
  l_gl11Ext = l_gl
  jv = jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d(((((OpenGLESGL11ExtImage__uget_a(this) - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))))
  if (jexc <> 0) then OpenGLESGL11ExtImage__m_draw_4__pOIII = 0 : exit func
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc <> 0) then OpenGLESGL11ExtImage__m_draw_4__pOIII = 0 : exit func
  OpenGLESGL11ExtImage__m_draw_4__pOIII = 0 : exit func
  OpenGLESGL11ExtImage__m_draw_4__pOIII = 0
end
REM jstr jls_4b619facd5beae3a "onResize"

