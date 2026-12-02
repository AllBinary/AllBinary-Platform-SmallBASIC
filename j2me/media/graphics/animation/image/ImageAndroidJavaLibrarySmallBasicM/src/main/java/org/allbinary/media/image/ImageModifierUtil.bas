REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil paint
REM jglobal ImageModifierUtil__sinit 0
func ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit <> 0) then ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__clinit = 0
end
func ImageModifierUtil__initFields(this)
  jv = ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()))
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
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
  ImageModifierUtil__s_getInstanceOrCreate_0 = ImageModifierUtil__new_0() : exit func
  ImageModifierUtil__s_getInstanceOrCreate_0 = 0 : exit func
  ImageModifierUtil__s_getInstanceOrCreate_0 = 0
end
func ImageModifierUtil__m_setColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  jv = jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
  if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_setColor_4__pOOIO = 0
end
func ImageModifierUtil__m_changeColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  jv = jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
  if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_changeColor_4__pOOIO = 0
end
func ImageModifierUtil__m_setAlpha_4__pOOII(this, p_originalImage, p_image, p_imageIndex, p_alphaInt)
  local l_originalImage, l_image, l_imageIndex, l_alphaInt
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alphaInt = p_alphaInt
  if ((l_alphaInt <> jm_getAlpha_0(ImageModifierUtil__uget_paint(this))) <> 0) then
    jv = jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt)
    if (jexc <> 0) then ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
  endif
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

