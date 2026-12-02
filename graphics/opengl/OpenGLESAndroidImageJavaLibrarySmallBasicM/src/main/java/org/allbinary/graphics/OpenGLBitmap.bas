REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmap extends PlatformBitmapBase
REM jfield OpenGLBitmap bitmap
REM jglobal OpenGLBitmap__sinit 0
func OpenGLBitmap__clinit()
  if (OpenGLBitmap__sinit <> 0) then OpenGLBitmap__clinit = 0 : exit func
  OpenGLBitmap__sinit = 1
  jv = PlatformBitmapBase__clinit()
  OpenGLBitmap__clinit = 0 : exit func
  OpenGLBitmap__clinit = 0
end
func OpenGLBitmap__initFields(this)
  OpenGLBitmap__initFields = 0 : exit func
  OpenGLBitmap__initFields = 0
end
func OpenGLBitmap__init_1(this, p_bitmap)
  local l_bitmap
  l_bitmap = p_bitmap
  jv = PlatformBitmapBase__init_0(this)
  if (jexc <> 0) then OpenGLBitmap__init_1 = 0 : exit func
  jv = OpenGLBitmap__initFields(this)
  jv = OpenGLBitmap__uset_bitmap(this, l_bitmap)
  OpenGLBitmap__init_1 = 0 : exit func
  OpenGLBitmap__init_1 = 0
end
func OpenGLBitmap__new_1(p_bitmap)
  local this
  jv = OpenGLBitmap__clinit()
  this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
  jv = OpenGLBitmap__init_1(this, p_bitmap)
  if (jexc <> 0) then OpenGLBitmap__new_1 = 0 : exit func
  OpenGLBitmap__new_1 = this : exit func
  OpenGLBitmap__new_1 = 0
end
func OpenGLBitmap__m_getPixels_7__pAIIIIII(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height)
  local l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height
  l_pixels = p_pixels
  l_offset = p_offset
  l_stride = p_stride
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_getPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
  if (jexc <> 0) then OpenGLBitmap__m_getPixels_7__pAIIIIII = 0 : exit func
  OpenGLBitmap__m_getPixels_7__pAIIIIII = 0 : exit func
  OpenGLBitmap__m_getPixels_7__pAIIIIII = 0
end
func OpenGLBitmap__m_setPixels_7__pAIIIIII(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height)
  local l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height
  l_pixels = p_pixels
  l_offset = p_offset
  l_stride = p_stride
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_setPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
  if (jexc <> 0) then OpenGLBitmap__m_setPixels_7__pAIIIIII = 0 : exit func
  OpenGLBitmap__m_setPixels_7__pAIIIIII = 0 : exit func
  OpenGLBitmap__m_setPixels_7__pAIIIIII = 0
end
func OpenGLBitmap__m_getWidth_0(this)
  OpenGLBitmap__m_getWidth_0 = jm_getWidth_0(OpenGLBitmap__uget_bitmap(this)) : exit func
  OpenGLBitmap__m_getWidth_0 = 0 : exit func
  OpenGLBitmap__m_getWidth_0 = 0
end
func OpenGLBitmap__m_getHeight_0(this)
  OpenGLBitmap__m_getHeight_0 = jm_getHeight_0(OpenGLBitmap__uget_bitmap(this)) : exit func
  OpenGLBitmap__m_getHeight_0 = 0 : exit func
  OpenGLBitmap__m_getHeight_0 = 0
end
func OpenGLBitmap__m_recycle_0(this)
  jv = jm_recycle_0(OpenGLBitmap__uget_bitmap(this))
  if (jexc <> 0) then OpenGLBitmap__m_recycle_0 = 0 : exit func
  OpenGLBitmap__m_recycle_0 = 0 : exit func
  OpenGLBitmap__m_recycle_0 = 0
end

