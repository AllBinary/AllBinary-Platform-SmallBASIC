REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jglobal ImageModifierUtil__sinit 0
REM jglobal ImageModifierUtil__sv_instance 0
func ImageModifierUtil__sget_instance()
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__sget_instance = ImageModifierUtil__sv_instance : exit func
  ImageModifierUtil__sget_instance = 0
end
func ImageModifierUtil__sset_instance(v)
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__sv_instance = v
  ImageModifierUtil__sset_instance = v : exit func
  ImageModifierUtil__sset_instance = 0
end
func ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit <> 0) then ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
  ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__clinit = 0
end
func ImageModifierUtil__initFields(this)
  ImageModifierUtil__initFields = 0 : exit func
  ImageModifierUtil__initFields = 0
end
func ImageModifierUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageModifierUtil__init_0 = 0 : exit func
  ImageModifierUtil__init_0 = ImageModifierUtil__initFields(this) : exit func
  ImageModifierUtil__init_0 = 0
end
func ImageModifierUtil__new_0()
  local this
  jv = ImageModifierUtil__clinit()
  this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
  jv = ImageModifierUtil__init_0(this)
  if (jexc <> 0) then ImageModifierUtil__new_0 = 0 : exit func
  ImageModifierUtil__new_0 = this : exit func
  ImageModifierUtil__new_0 = 0
end
func ImageModifierUtil__s_getInstanceOrCreate_0()
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__s_getInstanceOrCreate_0 = ImageModifierUtil__sget_instance() : exit func
  ImageModifierUtil__s_getInstanceOrCreate_0 = 0 : exit func
  ImageModifierUtil__s_getInstanceOrCreate_0 = 0
end
func ImageModifierUtil__m_setColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_setColor_4__pOOIO = 0
end
func ImageModifierUtil__m_changeColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_changeColor_4__pOOIO = 0
end
func ImageModifierUtil__m_setAlpha_4__pOOII(this, p_originalImage, p_image, p_imageIndex, p_alphaInt)
  local l_originalImage, l_image, l_imageIndex, l_alphaInt
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alphaInt = p_alphaInt
  ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
  ImageModifierUtil__m_setAlpha_4__pOOII = 0
end
func ImageModifierUtil__m_getImageArray_1__pA(this, p_originalImageArray)
  local l_originalImageArray
  l_originalImageArray = p_originalImageArray
  ImageModifierUtil__m_getImageArray_1__pA = l_originalImageArray : exit func
  ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  ImageModifierUtil__m_getImageArray_1__pA = 0
end
func ImageModifierUtil__m_handleImage_3__pAIO(this, p_imageArray, p_index, p_image)
  local l_imageArray, l_index, l_image
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
  ImageModifierUtil__m_handleImage_3__pAIO = 0
end
func ImageModifierUtil__m_reset_0(this)
  ImageModifierUtil__m_reset_0 = 0 : exit func
  ImageModifierUtil__m_reset_0 = 0
end

