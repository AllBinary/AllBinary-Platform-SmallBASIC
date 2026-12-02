REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmap extends PlatformBitmapBase
REM jfield OpenGLBitmap image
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
  jv = OpenGLBitmap__uset_image(this, l_bitmap)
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
func OpenGLBitmap__m_getImage_0(this)
  OpenGLBitmap__m_getImage_0 = OpenGLBitmap__uget_image(this) : exit func
  OpenGLBitmap__m_getImage_0 = 0 : exit func
  OpenGLBitmap__m_getImage_0 = 0
end
func OpenGLBitmap__m_getDepth_0(this)
  local l_mutableImage, l_immutableImage
  if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) <> 0) then
    l_mutableImage = OpenGLBitmap__uget_image(this)
    OpenGLBitmap__m_getDepth_0 = jm_getDepth_0(l_mutableImage) : exit func
  else
    l_immutableImage = OpenGLBitmap__uget_image(this)
    OpenGLBitmap__m_getDepth_0 = jm_getDepth_0(l_immutableImage) : exit func
  endif
  OpenGLBitmap__m_getDepth_0 = 0 : exit func
  OpenGLBitmap__m_getDepth_0 = 0
end
func OpenGLBitmap__m_getPixels_7__pAIIIIII(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height)
  local l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height, l_mutableImage, l_immutableImage
  l_pixels = p_pixels
  l_offset = p_offset
  l_stride = p_stride
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) <> 0) then
    l_mutableImage = OpenGLBitmap__uget_image(this)
    jv = jm_getRGB_7__hAIIIIII(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    if (jexc <> 0) then OpenGLBitmap__m_getPixels_7__pAIIIIII = 0 : exit func
  else
    l_immutableImage = OpenGLBitmap__uget_image(this)
    jv = jm_getRGB_7__hAIIIIII(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    if (jexc <> 0) then OpenGLBitmap__m_getPixels_7__pAIIIIII = 0 : exit func
  endif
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
  jv = jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height)
  if (jexc <> 0) then OpenGLBitmap__m_setPixels_7__pAIIIIII = 0 : exit func
  OpenGLBitmap__m_setPixels_7__pAIIIIII = 0 : exit func
  OpenGLBitmap__m_setPixels_7__pAIIIIII = 0
end
func OpenGLBitmap__m_getWidth_0(this)
  OpenGLBitmap__m_getWidth_0 = jm_getWidth_0(OpenGLBitmap__uget_image(this)) : exit func
  OpenGLBitmap__m_getWidth_0 = 0 : exit func
  OpenGLBitmap__m_getWidth_0 = 0
end
func OpenGLBitmap__m_getHeight_0(this)
  OpenGLBitmap__m_getHeight_0 = jm_getHeight_0(OpenGLBitmap__uget_image(this)) : exit func
  OpenGLBitmap__m_getHeight_0 = 0 : exit func
  OpenGLBitmap__m_getHeight_0 = 0
end
func OpenGLBitmap__m_recycle_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this))
  if (jexc <> 0) then OpenGLBitmap__m_recycle_0 = 0 : exit func
  OpenGLBitmap__m_recycle_0 = 0 : exit func
  OpenGLBitmap__m_recycle_0 = 0
end

