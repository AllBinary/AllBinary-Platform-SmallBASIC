REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
REM jfield OpenGLBitmapFactory ARGB_8888
REM jglobal OpenGLBitmapFactory__sinit 0
REM jglobal OpenGLBitmapFactory__sv_instance 0
func OpenGLBitmapFactory__sget_instance()
  jv = OpenGLBitmapFactory__clinit()
  OpenGLBitmapFactory__sget_instance = OpenGLBitmapFactory__sv_instance : exit func
  OpenGLBitmapFactory__sget_instance = 0
end
func OpenGLBitmapFactory__sset_instance(v)
  jv = OpenGLBitmapFactory__clinit()
  OpenGLBitmapFactory__sv_instance = v
  OpenGLBitmapFactory__sset_instance = v : exit func
  OpenGLBitmapFactory__sset_instance = 0
end
func OpenGLBitmapFactory__clinit()
  if (OpenGLBitmapFactory__sinit <> 0) then OpenGLBitmapFactory__clinit = 0 : exit func
  OpenGLBitmapFactory__sinit = 1
  jv = PlatformBitmapBaseFactory__clinit()
  OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
  OpenGLBitmapFactory__clinit = 0 : exit func
  OpenGLBitmapFactory__clinit = 0
end
func OpenGLBitmapFactory__initFields(this)
  jv = OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
  if (jexc <> 0) then OpenGLBitmapFactory__initFields = 0 : exit func
  OpenGLBitmapFactory__initFields = 0 : exit func
  OpenGLBitmapFactory__initFields = 0
end
func OpenGLBitmapFactory__init_0(this)
  jv = PlatformBitmapBaseFactory__init_0(this)
  if (jexc <> 0) then OpenGLBitmapFactory__init_0 = 0 : exit func
  OpenGLBitmapFactory__init_0 = OpenGLBitmapFactory__initFields(this) : exit func
  OpenGLBitmapFactory__init_0 = 0
end
func OpenGLBitmapFactory__new_0()
  local this
  jv = OpenGLBitmapFactory__clinit()
  this = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
  jv = OpenGLBitmapFactory__init_0(this)
  if (jexc <> 0) then OpenGLBitmapFactory__new_0 = 0 : exit func
  OpenGLBitmapFactory__new_0 = this : exit func
  OpenGLBitmapFactory__new_0 = 0
end
func OpenGLBitmapFactory__s_getInstance_0()
  jv = OpenGLBitmapFactory__clinit()
  OpenGLBitmapFactory__s_getInstance_0 = OpenGLBitmapFactory__sget_instance() : exit func
  OpenGLBitmapFactory__s_getInstance_0 = 0 : exit func
  OpenGLBitmapFactory__s_getInstance_0 = 0
end
func OpenGLBitmapFactory__m_createBitmap_3__pIIO(this, p_width, p_height, p_config)
  local l_width, l_height, l_config
  l_width = p_width
  l_height = p_height
  l_config = p_config
  OpenGLBitmapFactory__m_createBitmap_3__pIIO = OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config))) : exit func
  OpenGLBitmapFactory__m_createBitmap_3__pIIO = 0 : exit func
  OpenGLBitmapFactory__m_createBitmap_3__pIIO = 0
end
func OpenGLBitmapFactory__m_decodeStream_1__pO(this, p_inputStream)
  local l_inputStream
  l_inputStream = p_inputStream
  OpenGLBitmapFactory__m_decodeStream_1__pO = OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO(l_inputStream)) : exit func
  OpenGLBitmapFactory__m_decodeStream_1__pO = 0 : exit func
  OpenGLBitmapFactory__m_decodeStream_1__pO = 0
end
func OpenGLBitmapFactory__m_createBitmap_1__pO(this, p_image)
  local l_image
  l_image = p_image
  OpenGLBitmapFactory__m_createBitmap_1__pO = OpenGLBitmap__new_1(jm_getBitmap_0(l_image)) : exit func
  OpenGLBitmapFactory__m_createBitmap_1__pO = 0 : exit func
  OpenGLBitmapFactory__m_createBitmap_1__pO = 0
end

