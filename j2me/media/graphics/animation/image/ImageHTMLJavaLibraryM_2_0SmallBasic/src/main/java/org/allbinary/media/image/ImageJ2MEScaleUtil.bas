REM jpackage org.allbinary.media.image
REM jclass ImageJ2MEScaleUtil extends Object
REM jfield ImageJ2MEScaleUtil logUtil
REM jglobal ImageJ2MEScaleUtil__sinit 0
REM jglobal ImageJ2MEScaleUtil__sv_instance 0
func ImageJ2MEScaleUtil__sget_instance()
  jv = ImageJ2MEScaleUtil__clinit()
  ImageJ2MEScaleUtil__sget_instance = ImageJ2MEScaleUtil__sv_instance : exit func
  ImageJ2MEScaleUtil__sget_instance = 0
end
func ImageJ2MEScaleUtil__sset_instance(v)
  jv = ImageJ2MEScaleUtil__clinit()
  ImageJ2MEScaleUtil__sv_instance = v
  ImageJ2MEScaleUtil__sset_instance = v : exit func
  ImageJ2MEScaleUtil__sset_instance = 0
end
func ImageJ2MEScaleUtil__clinit()
  if (ImageJ2MEScaleUtil__sinit <> 0) then ImageJ2MEScaleUtil__clinit = 0 : exit func
  ImageJ2MEScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
  ImageJ2MEScaleUtil__clinit = 0 : exit func
  ImageJ2MEScaleUtil__clinit = 0
end
func ImageJ2MEScaleUtil__initFields(this)
  jv = ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageJ2MEScaleUtil__initFields = 0 : exit func
  ImageJ2MEScaleUtil__initFields = 0 : exit func
  ImageJ2MEScaleUtil__initFields = 0
end
func ImageJ2MEScaleUtil__s_getInstance_0()
  jv = ImageJ2MEScaleUtil__clinit()
  ImageJ2MEScaleUtil__s_getInstance_0 = ImageJ2MEScaleUtil__sget_instance() : exit func
  ImageJ2MEScaleUtil__s_getInstance_0 = 0 : exit func
  ImageJ2MEScaleUtil__s_getInstance_0 = 0
end
func ImageJ2MEScaleUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageJ2MEScaleUtil__init_0 = 0 : exit func
  jv = ImageJ2MEScaleUtil__initFields(this)
  ImageJ2MEScaleUtil__init_0 = 0 : exit func
  ImageJ2MEScaleUtil__init_0 = 0
end
func ImageJ2MEScaleUtil__new_0()
  local this
  jv = ImageJ2MEScaleUtil__clinit()
  this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
  jv = ImageJ2MEScaleUtil__init_0(this)
  if (jexc <> 0) then ImageJ2MEScaleUtil__new_0 = 0 : exit func
  ImageJ2MEScaleUtil__new_0 = this : exit func
  ImageJ2MEScaleUtil__new_0 = 0
end
func ImageJ2MEScaleUtil__m_scaleArray_3__pAII(this, p_images, p_width, p_height)
  local l_images, l_width, l_height, l_scaledImages, l_index, jfirst_n0
  l_images = p_images
  l_width = p_width
  l_height = p_height
  l_scaledImages = jr_newArray(jr_alen(l_images))
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0 : exit func
  l_index = jr_alen(l_images)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0 : exit func
  ImageJ2MEScaleUtil__m_scaleArray_3__pAII = l_scaledImages : exit func
  ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0 : exit func
  ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0
end
func ImageJ2MEScaleUtil__m_scale_3__pOII(this, p_image, p_width, p_height)
  local l_image, l_width, l_height, l_originalPlayNImage, l_originalHTMLImage, l_scaledImage, l_htmlImage, l_scaledPlayNImage, l_canvas
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_originalPlayNImage = 0
  if (jm_isMutable_0(l_image) <> 0) then
    l_originalHTMLImage = l_image
    l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  else
    l_originalHTMLImage = l_image
    l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  endif
  l_scaledImage = Image__s_createImageWH_2__hII(l_width, l_height)
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_htmlImage = l_scaledImage
  l_scaledPlayNImage = jm_getImage_0(l_htmlImage)
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_canvas = jm_get_1__hO(jm_graphics_0(PlayN__s_getInstance_0()), l_scaledPlayNImage)
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  jv = jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = l_scaledImage : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = 0
end

