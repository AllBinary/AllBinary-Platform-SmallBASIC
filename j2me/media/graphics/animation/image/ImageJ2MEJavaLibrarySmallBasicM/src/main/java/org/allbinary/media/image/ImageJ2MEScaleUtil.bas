REM jpackage org.allbinary.media.image
REM jclass ImageJ2MEScaleUtil extends Object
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
  local l_image, l_width, l_height, l_sourceWidth, l_sourceHeight, l_originalData, l_scaledData, l_heightRatioFactor, l_widthRatioFactor, l_scaledIndex, l_dx, l_dy, l_index
  local jfirst_n0, l_index2, jfirst_n1, jt_0, jt_1, l_scaledImage
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_sourceWidth = jm_getWidth_0(l_image)
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_sourceHeight = jm_getHeight_0(l_image)
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_originalData = jr_newArray((((jmul(jm_getWidth_0(l_image), jm_getHeight_0(l_image)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  jv = jm_getRGB_7__hAIIIIII(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_scaledData = jr_newArray((((jmul(l_width, l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_heightRatioFactor = jidiv((((jmul(8, l_sourceHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_height)
  l_widthRatioFactor = jidiv((((jmul(8, l_sourceWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_width)
  l_scaledIndex = ((((jr_alen(l_scaledData) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_dx = 0
  l_dy = 0
  l_index = l_height
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_dy = jishr((((jmul(l_index, l_heightRatioFactor) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 3)
    l_index2 = l_width
    jfirst_n1 = 1
    while 1
      jfirst_n1 = 0
      l_index2 = (((l_index2 - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      l_dx = jishr((((jmul(l_index2, l_widthRatioFactor) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 3)
      jt_1 = l_scaledData
      jt_0 = l_scaledIndex
      l_scaledIndex = (((l_scaledIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jr_aset(jt_1, jt_0, jr_aget(l_originalData, (((((((jmul(l_sourceWidth, l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  l_scaledImage = Image__s_createRGBImage_4__hAIIZ(l_scaledData, l_width, l_height, 1)
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = l_scaledImage : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = 0
end

