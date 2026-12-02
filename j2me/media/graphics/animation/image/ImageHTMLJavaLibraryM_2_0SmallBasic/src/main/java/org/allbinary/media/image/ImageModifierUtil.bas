REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
REM jglobal ImageModifierUtil__sinit 0
func ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit <> 0) then ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__clinit = 0
end
func ImageModifierUtil__initFields(this)
  jv = ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
  jv = ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
  jv = ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0())
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
  jv = ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
func ImageModifierUtil__m_setAlpha_4__pOOII(this, p_originalImage, p_image, p_imageIndex, p_alpha)
  local l_originalImage, l_image, l_imageIndex, l_alpha, l_alphaF, l_alphaFloat
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alpha = p_alpha
  l_alphaF = jd2f(jl2d(l_alpha))
  l_alphaFloat = jd2f(jd(jr_ddiv(jf(l_alphaF), jf(((1081073664 lshift 32) bor 0)))))
  jv = jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
  ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
  ImageModifierUtil__m_setAlpha_4__pOOII = 0
end
func ImageModifierUtil__m_setAlphaF_4__pOOID(this, p_originalImage, p_image, p_imageIndex, p_alpha)
  local l_originalImage, l_image, l_imageIndex, l_alpha
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alpha = p_alpha
  if (jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex) <> 0) then
    jv = jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0)
    if (jexc <> 0) then ImageModifierUtil__m_setAlphaF_4__pOOID = 0 : exit func
    jv = jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha)
    if (jexc <> 0) then ImageModifierUtil__m_setAlphaF_4__pOOID = 0 : exit func
  endif
  ImageModifierUtil__m_setAlphaF_4__pOOID = 0 : exit func
  ImageModifierUtil__m_setAlphaF_4__pOOID = 0
end
func ImageModifierUtil__m_setAlpha2_4__pOOID(this, p_originalImage, p_image, p_imageIndex, p_alpha)
  local l_originalImage, l_image, l_imageIndex, l_alpha, l_htmlImage, l_canvasImage, l_originalPlaynImage, l_canvas
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alpha = p_alpha
  l_htmlImage = l_image
  l_canvasImage = jm_getImage_0(l_htmlImage)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  l_originalPlaynImage = jm_getImage_0(l_originalImage)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  jv = jm_clear_0(l_canvas)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  jv = jm_setAlpha_1__hD(l_canvas, l_alpha)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  jv = jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  ImageModifierUtil__m_setAlpha2_4__pOOID = 0 : exit func
  ImageModifierUtil__m_setAlpha2_4__pOOID = 0
end
func ImageModifierUtil__m_setAlpha3_2__pOD(this, p_image, p_alpha)
  local l_image, l_alpha, l_alphaF, l_alphaFloat, l_htmlImage, l_canvasImage, l_canvas
  l_image = p_image
  l_alpha = p_alpha
  l_alphaF = l_alpha
  l_alphaFloat = jd2f(jd(jr_ddiv(jf(l_alphaF), jf(((1081073664 lshift 32) bor 0)))))
  l_htmlImage = l_image
  l_canvasImage = jm_getImage_0(l_htmlImage)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha3_2__pOD = 0 : exit func
  l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha3_2__pOD = 0 : exit func
  jv = jm_setAlpha_1__hD(l_canvas, l_alphaFloat)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha3_2__pOD = 0 : exit func
  ImageModifierUtil__m_setAlpha3_2__pOD = 0 : exit func
  ImageModifierUtil__m_setAlpha3_2__pOD = 0
end
func ImageModifierUtil__m_getImageArray_1__pA(this, p_originalImageArray)
  local l_originalImageArray, l_size, l_imageArray, l_index, jfirst_n0
  l_originalImageArray = p_originalImageArray
  l_size = jr_alen(l_originalImageArray)
  jv = ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size))
  if (jexc <> 0) then ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  l_imageArray = jr_newArray(l_size)
  if (jexc <> 0) then ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  ImageModifierUtil__m_getImageArray_1__pA = l_imageArray : exit func
  ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  ImageModifierUtil__m_getImageArray_1__pA = 0
end
func ImageModifierUtil__m_handleImage_3__pAIO(this, p_imageArray, p_index, p_image)
  local l_imageArray, l_index, l_image, l_image3, l_callback
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  l_image3 = jm_getImage_0(l_image)
  if (jexc <> 0) then ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
  if ((l_image3 <> 0) <> 0) then
    if (((((jm_isReady_0(l_image3) <> 0) or ((jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0) <> 0)) <> 0) or ((jm_getName_0(l_image) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this))) <> 0)) <> 0) then
      jv = jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3)
      if (jexc <> 0) then ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
    else
      l_callback = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3)
      if (jexc <> 0) then ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
      jv = jm_addCallback_1__hO(l_image3, l_callback)
      if (jexc <> 0) then ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
    endif
  else
    jv = jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
    if (jexc <> 0) then ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
  endif
  ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
  ImageModifierUtil__m_handleImage_3__pAIO = 0
end
func ImageModifierUtil__m_copy_4__pAIOO(this, p_imageArray, p_index, p_image, p_image3)
  local l_imageArray, l_index, l_image, l_image3, l_image2, l_graphics, l_e
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  l_image3 = p_image3
  while 1
    l_image2 = Image__s_createImageWH_2__hII((((jm_width_0(l_image3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jm_height_0(l_image3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    l_graphics = jm_getGraphics_0(l_image2)
    if (jexc <> 0) then exit loop
    jv = jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT())
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_imageArray, l_index, l_image2)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
    if (jexc <> 0) then ImageModifierUtil__m_copy_4__pAIOO = 0 : exit func
  endif
  if (jexc <> 0) then ImageModifierUtil__m_copy_4__pAIOO = 0 : exit func
  ImageModifierUtil__m_copy_4__pAIOO = 0 : exit func
  ImageModifierUtil__m_copy_4__pAIOO = 0
end
func ImageModifierUtil__m_reset_0(this)
  local l_size, l_index, jfirst_n0
  l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageModifierUtil__m_reset_0 = 0 : exit func
  ImageModifierUtil__m_reset_0 = 0 : exit func
  ImageModifierUtil__m_reset_0 = 0
end
REM jclass ImageCopyCallback extends Object implements Callback
REM jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
REM jouter ImageCopyCallback ImageModifierUtil
REM jglobal ImageCopyCallback__sinit 0
func ImageCopyCallback__clinit()
  if (ImageCopyCallback__sinit <> 0) then ImageCopyCallback__clinit = 0 : exit func
  ImageCopyCallback__sinit = 1
  jv = Object__clinit()
  ImageCopyCallback__clinit = 0 : exit func
  ImageCopyCallback__clinit = 0
end
func ImageCopyCallback__initFields(this)
  ImageCopyCallback__initFields = 0 : exit func
  ImageCopyCallback__initFields = 0
end
func ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
  local l_imageModifierUtil, l_imageArray, l_index, l_image, l_image3
  l_imageModifierUtil = p_imageModifierUtil
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  l_image3 = p_image3
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageModifierUtil__init_5 = 0 : exit func
  jv = ImageModifierUtil__initFields(this)
  jv = ImageModifierUtil__uset_imageModifierUtil(this, l_imageModifierUtil)
  jv = ImageModifierUtil__uset_imageArray(this, l_imageArray)
  jv = ImageModifierUtil__uset_index(this, l_index)
  jv = ImageModifierUtil__uset_image(this, l_image)
  jv = ImageModifierUtil__uset_image3(this, l_image3)
  ImageModifierUtil__init_5 = 0 : exit func
  ImageModifierUtil__init_5 = 0
end
func ImageModifierUtil__new_5(p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
  local this
  jv = ImageModifierUtil__clinit()
  this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
  jv = ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
  if (jexc <> 0) then ImageModifierUtil__new_5 = 0 : exit func
  ImageModifierUtil__new_5 = this : exit func
  ImageModifierUtil__new_5 = 0
end
func ImageModifierUtil__m_onSuccess_1__pO(this, p_resource)
  local l_resource, l_logUtil, l_resourceCallbackStrings
  l_resource = p_resource
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ImageModifierUtil__m_onSuccess_1__pO = 0 : exit func
  l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this))
  jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings))
  if (jexc <> 0) then ImageModifierUtil__m_onSuccess_1__pO = 0 : exit func
  jv = jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(this), ImageModifierUtil__uget_imageArray(this), ImageModifierUtil__uget_index(this), ImageModifierUtil__uget_image(this), ImageModifierUtil__uget_image3(this))
  if (jexc <> 0) then ImageModifierUtil__m_onSuccess_1__pO = 0 : exit func
  ImageModifierUtil__m_onSuccess_1__pO = 0 : exit func
  ImageModifierUtil__m_onSuccess_1__pO = 0
end
func ImageModifierUtil__m_onFailure_1__pO(this, p_e)
  local l_e, l_logUtil, l_resourceCallbackStrings
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ImageModifierUtil__m_onFailure_1__pO = 0 : exit func
  l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this))
  jv = jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e)
  if (jexc <> 0) then ImageModifierUtil__m_onFailure_1__pO = 0 : exit func
  ImageModifierUtil__m_onFailure_1__pO = 0 : exit func
  ImageModifierUtil__m_onFailure_1__pO = 0
end

