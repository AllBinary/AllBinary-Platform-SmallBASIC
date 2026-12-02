REM jpackage org.allbinary.image
REM jclass ImageFactory extends Object
REM jglobal ImageFactory__sinit 0
REM jglobal ImageFactory__sv_instance 0
func ImageFactory__sget_instance()
  jv = ImageFactory__clinit()
  ImageFactory__sget_instance = ImageFactory__sv_instance : exit func
  ImageFactory__sget_instance = 0
end
func ImageFactory__sset_instance(v)
  jv = ImageFactory__clinit()
  ImageFactory__sv_instance = v
  ImageFactory__sset_instance = v : exit func
  ImageFactory__sset_instance = 0
end
func ImageFactory__clinit()
  if (ImageFactory__sinit <> 0) then ImageFactory__clinit = 0 : exit func
  ImageFactory__sinit = 1
  jv = Object__clinit()
  ImageFactory__sv_instance = ImageFactory__new_0()
  ImageFactory__clinit = 0 : exit func
  ImageFactory__clinit = 0
end
func ImageFactory__initFields(this)
  ImageFactory__initFields = 0 : exit func
  ImageFactory__initFields = 0
end
func ImageFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageFactory__init_0 = 0 : exit func
  ImageFactory__init_0 = ImageFactory__initFields(this) : exit func
  ImageFactory__init_0 = 0
end
func ImageFactory__new_0()
  local this
  jv = ImageFactory__clinit()
  this = jnew(jcid_ImageFactory, jsize_ImageFactory)
  jv = ImageFactory__init_0(this)
  if (jexc <> 0) then ImageFactory__new_0 = 0 : exit func
  ImageFactory__new_0 = this : exit func
  ImageFactory__new_0 = 0
end
func ImageFactory__s_getInstance_0()
  jv = ImageFactory__clinit()
  ImageFactory__s_getInstance_0 = ImageFactory__sget_instance() : exit func
  ImageFactory__s_getInstance_0 = 0 : exit func
  ImageFactory__s_getInstance_0 = 0
end
func ImageFactory__m_createImageUrl_1__pS(this, p_url)
  local l_url
  l_url = p_url
  ImageFactory__m_createImageUrl_1__pS = Image__s_createImage_1(l_url) : exit func
  ImageFactory__m_createImageUrl_1__pS = 0 : exit func
  ImageFactory__m_createImageUrl_1__pS = 0
end
func ImageFactory__m_createImage_3__pSII(this, p_caller, p_width, p_height)
  local l_caller, l_width, l_height
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  ImageFactory__m_createImage_3__pSII = jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height) : exit func
  ImageFactory__m_createImage_3__pSII = 0 : exit func
  ImageFactory__m_createImage_3__pSII = 0
end
func ImageFactory__m_createImageFromInputStream_2__pOO(this, p_key, p_inputStream)
  local l_key, l_inputStream, l_image
  l_key = p_key
  l_inputStream = p_inputStream
  l_image = jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream)
  if (jexc <> 0) then ImageFactory__m_createImageFromInputStream_2__pOO = 0 : exit func
  ImageFactory__m_createImageFromInputStream_2__pOO = l_image : exit func
  ImageFactory__m_createImageFromInputStream_2__pOO = 0 : exit func
  ImageFactory__m_createImageFromInputStream_2__pOO = 0
end
func ImageFactory__m_createImageFromInputStream_1__pO(this, p_inputStream)
  local l_inputStream
  l_inputStream = p_inputStream
  ImageFactory__m_createImageFromInputStream_1__pO = jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream) : exit func
  ImageFactory__m_createImageFromInputStream_1__pO = 0 : exit func
  ImageFactory__m_createImageFromInputStream_1__pO = 0
end

