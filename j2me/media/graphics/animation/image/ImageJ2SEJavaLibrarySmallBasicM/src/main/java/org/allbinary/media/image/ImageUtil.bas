REM jpackage org.allbinary.media.image
REM jclass ImageUtil extends Object
REM jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
REM jglobal ImageUtil__sinit 0
REM jglobal ImageUtil__sv_instance 0
func ImageUtil__sget_instance()
  jv = ImageUtil__clinit()
  ImageUtil__sget_instance = ImageUtil__sv_instance : exit func
  ImageUtil__sget_instance = 0
end
func ImageUtil__sset_instance(v)
  jv = ImageUtil__clinit()
  ImageUtil__sv_instance = v
  ImageUtil__sset_instance = v : exit func
  ImageUtil__sset_instance = 0
end
func ImageUtil__clinit()
  if (ImageUtil__sinit <> 0) then ImageUtil__clinit = 0 : exit func
  ImageUtil__sinit = 1
  jv = Object__clinit()
  ImageUtil__sv_instance = ImageUtil__new_0()
  ImageUtil__clinit = 0 : exit func
  ImageUtil__clinit = 0
end
func ImageUtil__initFields(this)
  jv = ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageUtil__initFields = 0 : exit func
  jv = ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then ImageUtil__initFields = 0 : exit func
  jv = ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str(jls_c57e399975c1b53f))
  if (jexc <> 0) then ImageUtil__initFields = 0 : exit func
  jv = ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str(jls_4b1d93c1c0fb5db6))
  if (jexc <> 0) then ImageUtil__initFields = 0 : exit func
  ImageUtil__initFields = 0 : exit func
  ImageUtil__initFields = 0
end
func ImageUtil__s_getInstance_0()
  jv = ImageUtil__clinit()
  ImageUtil__s_getInstance_0 = ImageUtil__sget_instance() : exit func
  ImageUtil__s_getInstance_0 = 0 : exit func
  ImageUtil__s_getInstance_0 = 0
end
func ImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageUtil__init_0 = 0 : exit func
  jv = ImageUtil__initFields(this)
  ImageUtil__init_0 = 0 : exit func
  ImageUtil__init_0 = 0
end
func ImageUtil__new_0()
  local this
  jv = ImageUtil__clinit()
  this = jnew(jcid_ImageUtil, jsize_ImageUtil)
  jv = ImageUtil__init_0(this)
  if (jexc <> 0) then ImageUtil__new_0 = 0 : exit func
  ImageUtil__new_0 = this : exit func
  ImageUtil__new_0 = 0
end
func ImageUtil__m_getDefaultConfiguration_0(this)
  local l_ge, l_gd
  l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
  if (jexc <> 0) then ImageUtil__m_getDefaultConfiguration_0 = 0 : exit func
  l_gd = jm_getDefaultScreenDevice_0(l_ge)
  if (jexc <> 0) then ImageUtil__m_getDefaultConfiguration_0 = 0 : exit func
  ImageUtil__m_getDefaultConfiguration_0 = jm_getDefaultConfiguration_0(l_gd) : exit func
  ImageUtil__m_getDefaultConfiguration_0 = 0 : exit func
  ImageUtil__m_getDefaultConfiguration_0 = 0
end
func ImageUtil__m_create_2__pII(this, p_width, p_height)
  local l_width, l_height, l_graphicsConfiguration
  l_width = p_width
  l_height = p_height
  l_graphicsConfiguration = jm_getDefaultConfiguration_0(this)
  if (jexc <> 0) then ImageUtil__m_create_2__pII = 0 : exit func
  ImageUtil__m_create_2__pII = jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT()) : exit func
  ImageUtil__m_create_2__pII = 0 : exit func
  ImageUtil__m_create_2__pII = 0
end
func ImageUtil__m_createBufferedImageForResize_3__pAIZ(this, p_bufferedImageArray, p_percent, p_scale)
  local l_bufferedImageArray, l_percent, l_scale, l_size, l_scaledBufferedImageArray, l_bufferedImage, l_index, jfirst_n0, l_newWidth, l_newHeight
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc <> 0) then ImageUtil__m_createBufferedImageForResize_3__pAIZ = 0 : exit func
  l_bufferedImage = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc <> 0) then exit loop
    l_newWidth = jidiv((((jmul(jm_getWidth_0(l_bufferedImage), l_percent) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    if (jexc <> 0) then exit loop
    l_newHeight = jidiv((((jmul(jm_getHeight_0(l_bufferedImage), l_percent) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageUtil__m_createBufferedImageForResize_3__pAIZ = 0 : exit func
  ImageUtil__m_createBufferedImageForResize_3__pAIZ = l_scaledBufferedImageArray : exit func
  ImageUtil__m_createBufferedImageForResize_3__pAIZ = 0 : exit func
  ImageUtil__m_createBufferedImageForResize_3__pAIZ = 0
end
func ImageUtil__m_createBufferedImage2_3__pADZ(this, p_bufferedImageArray, p_percent, p_scale)
  local l_bufferedImageArray, l_percent, l_scale, l_size, l_scaledBufferedImageArray, l_bufferedImage, l_index, jfirst_n0, l_newWidth, l_newHeight
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage2_3__pADZ = 0 : exit func
  l_bufferedImage = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc <> 0) then exit loop
    l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent)))))
    if (jexc <> 0) then exit loop
    l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent)))))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageUtil__m_createBufferedImage2_3__pADZ = 0 : exit func
  ImageUtil__m_createBufferedImage2_3__pADZ = l_scaledBufferedImageArray : exit func
  ImageUtil__m_createBufferedImage2_3__pADZ = 0 : exit func
  ImageUtil__m_createBufferedImage2_3__pADZ = 0
end
func ImageUtil__m_createBufferedImage3_4__pAIIZ(this, p_bufferedImageArray, p_width, p_height, p_scale)
  local l_bufferedImageArray, l_width, l_height, l_scale, l_size, l_scaledBufferedImageArray, l_index, jfirst_n0
  l_bufferedImageArray = p_bufferedImageArray
  l_width = p_width
  l_height = p_height
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage3_4__pAIIZ = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageUtil__m_createBufferedImage3_4__pAIIZ = 0 : exit func
  ImageUtil__m_createBufferedImage3_4__pAIIZ = l_scaledBufferedImageArray : exit func
  ImageUtil__m_createBufferedImage3_4__pAIIZ = 0 : exit func
  ImageUtil__m_createBufferedImage3_4__pAIIZ = 0
end
func ImageUtil__m_createBufferedImageForSave_3__pOII(this, p_bufferedImage, p_newWidth, p_newHeight)
  local l_bufferedImage, l_newWidth, l_newHeight
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  ImageUtil__m_createBufferedImageForSave_3__pOII = jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1) : exit func
  ImageUtil__m_createBufferedImageForSave_3__pOII = 0 : exit func
  ImageUtil__m_createBufferedImageForSave_3__pOII = 0
end
func ImageUtil__m_createBufferedImage_4__pOIIZ(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale)
  local l_bufferedImage, l_newWidth, l_newHeight, l_scale
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  ImageUtil__m_createBufferedImage_4__pOIIZ = jm_createBufferedImageAllowTranslate_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) : exit func
  ImageUtil__m_createBufferedImage_4__pOIIZ = 0 : exit func
  ImageUtil__m_createBufferedImage_4__pOIIZ = 0
end
func ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate)
  local l_bufferedImage, l_newWidth, l_newHeight, l_scale, l_allowTranslate, l_width, l_height, l_d_newWidth, l_d_newHeight, l_widthRatio, l_heightRatio, l_ratioX, l_ratioY
  local l_affineTransform, l_dx, l_dy, l_newBufferedImage, l_graphics
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  l_allowTranslate = p_allowTranslate
  l_width = jl2d(jm_getWidth_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  l_height = jl2d(jm_getHeight_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  l_d_newWidth = jl2d(l_newWidth)
  l_d_newHeight = jl2d(l_newHeight)
  l_widthRatio = jd(jr_ddiv(jf(l_d_newWidth), jf(l_width)))
  l_heightRatio = jd(jr_ddiv(jf(l_d_newHeight), jf(l_height)))
  l_ratioX = ((1072693248 lshift 32) bor 0)
  l_ratioY = ((1072693248 lshift 32) bor 0)
  if (l_scale <> 0) then
    l_ratioX = l_widthRatio
    l_ratioY = l_heightRatio
  endif
  l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
  if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  if ((((not (l_scale <> 0)) <> 0) and (l_allowTranslate <> 0)) <> 0) then
    l_dx = jd(jr_ddiv(jf(jd((jf(jl2d(l_newWidth)) - jf(l_width)))), jf(((1073741824 lshift 32) bor 0))))
    l_dy = jd(jr_ddiv(jf(jd((jf(jl2d(l_newHeight)) - jf(l_height)))), jf(((1073741824 lshift 32) bor 0))))
    jv = jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
    if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  endif
  l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
  if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  l_graphics = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  jv = jm_drawRenderedImage_2__hOO(l_graphics, l_bufferedImage, l_affineTransform)
  if (jexc <> 0) then ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = l_newBufferedImage : exit func
  ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0 : exit func
  ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = 0
end
func ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(this, p_bufferedImage, p_newWidth, p_newHeight)
  local l_bufferedImage, l_newWidth, l_newHeight, l_width, l_height, l_d_newWidth, l_d_newHeight, l_widthRatio, l_heightRatio, l_dx2, l_dy2, l_dx, l_dy, l_dx4, l_dy4, l_newBufferedImage
  local l_graphics
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_width = jl2d(jm_getWidth_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0 : exit func
  l_height = jl2d(jm_getHeight_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0 : exit func
  l_d_newWidth = jl2d(l_newWidth)
  l_d_newHeight = jl2d(l_newHeight)
  l_widthRatio = jd(jr_ddiv(jf(l_d_newWidth), jf(l_width)))
  l_heightRatio = jd(jr_ddiv(jf(l_d_newHeight), jf(l_height)))
  l_dx2 = jr_d2i(jd((jf(jl2d(l_newWidth)) - jf(l_width))))
  l_dy2 = jr_d2i(jd((jf(jl2d(l_newHeight)) - jf(l_height))))
  l_dx = jidiv(l_dx2, 2)
  l_dy = jidiv(l_dy2, 2)
  l_dx4 = jidiv(l_dx2, 4)
  l_dy4 = jidiv(l_dy2, 4)
  l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
  if (jexc <> 0) then ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0 : exit func
  l_graphics = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0 : exit func
  jv = jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
  if (jexc <> 0) then ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0 : exit func
  ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = l_newBufferedImage : exit func
  ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0 : exit func
  ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = 0
end
func ImageUtil__m_convertToBufferedImage_1__pO(this, p_toolkitImage)
  local l_toolkitImage, l_bufferedImage, l_g2d
  l_toolkitImage = p_toolkitImage
  if ((l_toolkitImage = 0) <> 0) then ImageUtil__m_convertToBufferedImage_1__pO = 0 : exit func
  l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
  if (jexc <> 0) then ImageUtil__m_convertToBufferedImage_1__pO = 0 : exit func
  l_g2d = jm_createGraphics_0(l_bufferedImage)
  if (jexc <> 0) then ImageUtil__m_convertToBufferedImage_1__pO = 0 : exit func
  jv = jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
  if (jexc <> 0) then ImageUtil__m_convertToBufferedImage_1__pO = 0 : exit func
  jv = jm_dispose_0(l_g2d)
  if (jexc <> 0) then ImageUtil__m_convertToBufferedImage_1__pO = 0 : exit func
  ImageUtil__m_convertToBufferedImage_1__pO = l_bufferedImage : exit func
  ImageUtil__m_convertToBufferedImage_1__pO = 0 : exit func
  ImageUtil__m_convertToBufferedImage_1__pO = 0
end
func ImageUtil__m_getBufferedImage_1__pO(this, p_image)
  local l_image, l_bufferedImage, l_j2seImage
  l_image = p_image
  l_bufferedImage = 0
  if (jm_isMutable_0(l_image) <> 0) then
    l_j2seImage = l_image
    l_bufferedImage = jm_getImage_0(l_j2seImage)
    if (jexc <> 0) then ImageUtil__m_getBufferedImage_1__pO = 0 : exit func
  else
    l_j2seImage = l_image
    l_bufferedImage = jm_getImage_0(l_j2seImage)
    if (jexc <> 0) then ImageUtil__m_getBufferedImage_1__pO = 0 : exit func
  endif
  ImageUtil__m_getBufferedImage_1__pO = l_bufferedImage : exit func
  ImageUtil__m_getBufferedImage_1__pO = 0 : exit func
  ImageUtil__m_getBufferedImage_1__pO = 0
end
func ImageUtil__m_toString_1__pO(this, p_bufferedImage)
  local l_bufferedImage, l_commonLabels, l_stringBuffer
  l_bufferedImage = p_bufferedImage
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_61a51ac01e18f52c))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  ImageUtil__m_toString_1__pO = jm_toString_0(l_stringBuffer) : exit func
  ImageUtil__m_toString_1__pO = 0 : exit func
  ImageUtil__m_toString_1__pO = 0
end
REM jstr jls_4b1d93c1c0fb5db6 "createBufferedImage"
REM jstr jls_61a51ac01e18f52c " BufferedImage -"
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_c57e399975c1b53f "IIOIMAGE_POOL_NAME"

