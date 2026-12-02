REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageCache extends ImageCache
REM jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
REM jglobal OpenGLImageCache__sinit 0
func OpenGLImageCache__clinit()
  if (OpenGLImageCache__sinit <> 0) then OpenGLImageCache__clinit = 0 : exit func
  OpenGLImageCache__sinit = 1
  jv = ImageCache__clinit()
  OpenGLImageCache__clinit = 0 : exit func
  OpenGLImageCache__clinit = 0
end
func OpenGLImageCache__initFields(this)
  jv = OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
  if (jexc <> 0) then OpenGLImageCache__initFields = 0 : exit func
  jv = OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLImageCache__initFields = 0 : exit func
  jv = OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
  if (jexc <> 0) then OpenGLImageCache__initFields = 0 : exit func
  jv = OpenGLImageCache__uset_lock(this, SynchObject__new_0())
  if (jexc <> 0) then OpenGLImageCache__initFields = 0 : exit func
  jv = OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then OpenGLImageCache__initFields = 0 : exit func
  jv = OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
  if (jexc <> 0) then OpenGLImageCache__initFields = 0 : exit func
  OpenGLImageCache__initFields = 0 : exit func
  OpenGLImageCache__initFields = 0
end
func OpenGLImageCache__init_0(this)
  jv = ImageCache__init_0(this)
  if (jexc <> 0) then OpenGLImageCache__init_0 = 0 : exit func
  jv = OpenGLImageCache__initFields(this)
  OpenGLImageCache__init_0 = 0 : exit func
  OpenGLImageCache__init_0 = 0
end
func OpenGLImageCache__new_0()
  local this
  jv = OpenGLImageCache__clinit()
  this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
  jv = OpenGLImageCache__init_0(this)
  if (jexc <> 0) then OpenGLImageCache__new_0 = 0 : exit func
  OpenGLImageCache__new_0 = this : exit func
  OpenGLImageCache__new_0 = 0
end
func OpenGLImageCache__m_addListener_1__pO(this, p_renderer)
  local l_renderer
  l_renderer = p_renderer
  jv = OpenGLImageCache__uset_renderer(this, l_renderer)
  OpenGLImageCache__m_addListener_1__pO = 0 : exit func
  OpenGLImageCache__m_addListener_1__pO = 0
end
func OpenGLImageCache__m_update_1__pO(this, p_gl)
  local l_gl, l_index, jfirst_n0, l_openGLESImage
  l_gl = p_gl
  jv = OpenGLImageCache__uset_gl(this, l_gl)
  l_index = ((((jm_size_0(OpenGLImageCache__uget_list(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_openGLESImage = jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((l_openGLESImage <> OpenGLESImage__sget_NULL_OPENGL_IMAGE()) <> 0) then
      jv = jm_set_1__hO(l_openGLESImage, l_gl)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then OpenGLImageCache__m_update_1__pO = 0 : exit func
  OpenGLImageCache__m_update_1__pO = 0 : exit func
  OpenGLImageCache__m_update_1__pO = 0
end
func OpenGLImageCache__m_createImage_3__pSII(this, p_caller, p_width, p_height)
  local l_caller, l_width, l_height, l_textureSize, l_image2, l_image
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  l_textureSize = l_width
  if ((l_height > l_width) <> 0) then
    l_textureSize = l_height
  endif
  while ((jirem(l_textureSize, 4) <> 0) <> 0)
    l_textureSize = ((((l_textureSize + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  l_width = l_textureSize
  l_height = l_textureSize
  l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
  if (jexc <> 0) then OpenGLImageCache__m_createImage_3__pSII = 0 : exit func
  l_image = jm_encapsulate_1__hO(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
  if (jexc <> 0) then OpenGLImageCache__m_createImage_3__pSII = 0 : exit func
  if ((l_image <> NullImage__sget_NULL_IMAGE()) <> 0) then
    jv = jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
    if (jexc <> 0) then OpenGLImageCache__m_createImage_3__pSII = 0 : exit func
  endif
  OpenGLImageCache__m_createImage_3__pSII = l_image : exit func
  OpenGLImageCache__m_createImage_3__pSII = 0 : exit func
  OpenGLImageCache__m_createImage_3__pSII = 0
end
func OpenGLImageCache__m_createImageFromInputStream_2__pOO(this, p_key, p_inputStream)
  local l_key, l_inputStream, l_cachedImage, l_image
  l_key = p_key
  l_inputStream = p_inputStream
  l_cachedImage = jm_getWithKey_1__hO(OpenGLImageCache__uget_imageCache(this), l_key)
  if (jexc <> 0) then OpenGLImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  l_image = jm_encapsulate_1__hO(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
  if (jexc <> 0) then OpenGLImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  if ((l_image <> NullImage__sget_NULL_IMAGE()) <> 0) then
    jv = jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
    if (jexc <> 0) then OpenGLImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  endif
  OpenGLImageCache__m_createImageFromInputStream_2__pOO = l_image : exit func
  OpenGLImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  OpenGLImageCache__m_createImageFromInputStream_2__pOO = 0
end
func OpenGLImageCache__m_getGlP_0(this)
  OpenGLImageCache__m_getGlP_0 = OpenGLImageCache__uget_gl(this) : exit func
  OpenGLImageCache__m_getGlP_0 = 0 : exit func
  OpenGLImageCache__m_getGlP_0 = 0
end
func OpenGLImageCache__m_init_1__pO(this, p_image)
  local l_image, l_e
  l_image = p_image
  while 1
    if (jm_contains_1__hO(OpenGLImageCache__uget_list(this), l_image) <> 0) then
      jv = jthrow(RuntimeException__new_0())
      if (jexc <> 0) then exit loop
    endif
    jv = jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(OpenGLImageCache__uget_renderer(this), l_image)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then OpenGLImageCache__m_init_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then OpenGLImageCache__m_init_1__pO = 0 : exit func
  OpenGLImageCache__m_init_1__pO = 0 : exit func
  OpenGLImageCache__m_init_1__pO = 0
end

