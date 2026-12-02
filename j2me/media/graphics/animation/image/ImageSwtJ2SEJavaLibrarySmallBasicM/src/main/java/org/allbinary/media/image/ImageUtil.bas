REM jpackage org.allbinary.media.image
REM jclass ImageUtil extends Object
REM jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
  jv = ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageUtil__initFields = 0 : exit func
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
  local l_e
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageUtil__init_0 = 0 : exit func
  jv = ImageUtil__initFields(this)
  while 1
    jv = jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ImageUtil__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageUtil__init_0 = 0 : exit func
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
func ImageUtil__m_create_2__pII(this, p_width, p_height)
  local l_width, l_height, l_display
  l_width = p_width
  l_height = p_height
  l_display = jm_getDisplay_0(BareMain__sget_shell())
  if (jexc <> 0) then ImageUtil__m_create_2__pII = 0 : exit func
  ImageUtil__m_create_2__pII = Image__new_3(l_display, l_width, l_height) : exit func
  ImageUtil__m_create_2__pII = 0 : exit func
  ImageUtil__m_create_2__pII = 0
end
func ImageUtil__m_createBufferedImage_3__pAIZ(this, p_bufferedImageArray, p_percent, p_scale)
  local l_bufferedImageArray, l_percent, l_scale, l_size, l_scaledBufferedImageArray, l_bufferedImage, l_imageData, l_index, jfirst_n0, l_newWidth, l_newHeight
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage_3__pAIZ = 0 : exit func
  l_bufferedImage = 0
  l_imageData = 0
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
    l_imageData = jm_getImageData_0(l_bufferedImage)
    if (jexc <> 0) then exit loop
    l_newWidth = jidiv((((jmul(jgetf_width(l_imageData), l_percent) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    l_newHeight = jidiv((((jmul(jgetf_height(l_imageData), l_percent) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageUtil__m_createBufferedImage_3__pAIZ = 0 : exit func
  ImageUtil__m_createBufferedImage_3__pAIZ = l_scaledBufferedImageArray : exit func
  ImageUtil__m_createBufferedImage_3__pAIZ = 0 : exit func
  ImageUtil__m_createBufferedImage_3__pAIZ = 0
end
func ImageUtil__m_createBufferedImage2_3__pADZ(this, p_bufferedImageArray, p_percent, p_scale)
  local l_bufferedImageArray, l_percent, l_scale, l_size, l_scaledBufferedImageArray, l_bufferedImage, l_imageData, l_index, jfirst_n0, l_newWidth, l_newHeight
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage2_3__pADZ = 0 : exit func
  l_bufferedImage = 0
  l_imageData = 0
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
    l_imageData = jm_getImageData_0(l_bufferedImage)
    if (jexc <> 0) then exit loop
    l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))))
    l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))))
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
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
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageUtil__m_createBufferedImage3_4__pAIIZ = 0 : exit func
  ImageUtil__m_createBufferedImage3_4__pAIIZ = l_scaledBufferedImageArray : exit func
  ImageUtil__m_createBufferedImage3_4__pAIIZ = 0 : exit func
  ImageUtil__m_createBufferedImage3_4__pAIIZ = 0
end
func ImageUtil__m_createBufferedImage4_3__pOII(this, p_bufferedImage, p_newWidth, p_newHeight)
  local l_bufferedImage, l_newWidth, l_newHeight
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  ImageUtil__m_createBufferedImage4_3__pOII = jm_createBufferedImage5_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1) : exit func
  ImageUtil__m_createBufferedImage4_3__pOII = 0 : exit func
  ImageUtil__m_createBufferedImage4_3__pOII = 0
end
func ImageUtil__m_createBufferedImage5_4__pOIIZ(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale)
  local l_bufferedImage, l_newWidth, l_newHeight, l_scale
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  ImageUtil__m_createBufferedImage5_4__pOIIZ = jm_createBufferedImage6_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) : exit func
  ImageUtil__m_createBufferedImage5_4__pOIIZ = 0 : exit func
  ImageUtil__m_createBufferedImage5_4__pOIIZ = 0
end
func ImageUtil__m_createBufferedImage6_5__pOIIZZ(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate)
  local l_bufferedImage, l_newWidth, l_newHeight, l_scale, l_allowTranslate, l_imageData, l_width, l_height, l_d_newWidth, l_d_newHeight, l_widthRatio, l_heightRatio, l_ratioX
  local l_ratioY, jt_0, jt_1, jt_2, jt_3, l_dx, l_dy, l_newBufferedImage, l_gc, l_affineTransform
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  l_allowTranslate = p_allowTranslate
  l_imageData = jm_getImageData_0(l_bufferedImage)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  l_width = jd2f(jl2d(jgetf_width(l_imageData)))
  l_height = jd2f(jl2d(jgetf_height(l_imageData)))
  l_d_newWidth = jd2f(jl2d(l_newWidth))
  l_d_newHeight = jd2f(jl2d(l_newHeight))
  l_widthRatio = jd2f(jd(jr_ddiv(jf(l_d_newWidth), jf(l_width))))
  l_heightRatio = jd2f(jd(jr_ddiv(jf(l_d_newHeight), jf(l_height))))
  l_ratioX = ((1072693248 lshift 32) bor 0)
  l_ratioY = ((1072693248 lshift 32) bor 0)
  if (l_scale <> 0) then
    l_ratioX = l_widthRatio
    l_ratioY = l_heightRatio
  endif
  jt_3 = ImageUtil__uget_logUtil(this)
  jt_0 = jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight)
  jt_2 = jt_0
  jt_1 = jgetf_COLON(ImageUtil__uget_commonSeps(this))
  jv = jm_putF_3__hSOS(jt_3, jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jt_2, jt_1), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  l_dx = 0
  l_dy = 0
  if ((((not (l_scale <> 0)) <> 0) and (l_allowTranslate <> 0)) <> 0) then
    l_dx = jd2f(jd(jr_ddiv(jf(jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width))))), jf(((1073741824 lshift 32) bor 0)))))
    l_dy = jd2f(jd(jr_ddiv(jf(jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height))))), jf(((1073741824 lshift 32) bor 0)))))
    jv = jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5a594a76bd5cf341)), l_dx), jr_str(jls_269d629d502ef1e4)), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
    if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  endif
  l_newBufferedImage = Image__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  l_gc = GC__new_1(l_newBufferedImage)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc))
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_setTransform_1__hO(l_gc, l_affineTransform)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  jv = jm_dispose_0(l_gc)
  if (jexc <> 0) then ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  ImageUtil__m_createBufferedImage6_5__pOIIZZ = l_newBufferedImage : exit func
  ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0 : exit func
  ImageUtil__m_createBufferedImage6_5__pOIIZZ = 0
end
func ImageUtil__m_drawTransformedImage_6__pOOIIII(this, p_image, p_parent, p_dx, p_dy, p_width, p_height)
  local l_image, l_parent, l_dx, l_dy, l_width, l_height, l_imageCanvas
  l_image = p_image
  l_parent = p_parent
  l_dx = p_dx
  l_dy = p_dy
  l_width = p_width
  l_height = p_height
  l_imageCanvas = Canvas__new_2(l_parent, SWT__sget_NONE())
  if (jexc <> 0) then ImageUtil__m_drawTransformedImage_6__pOOIIII = 0 : exit func
  jv = jm_addPaintListener_1__hO(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height))
  if (jexc <> 0) then ImageUtil__m_drawTransformedImage_6__pOOIIII = 0 : exit func
  ImageUtil__m_drawTransformedImage_6__pOOIIII = l_imageCanvas : exit func
  ImageUtil__m_drawTransformedImage_6__pOOIIII = 0 : exit func
  ImageUtil__m_drawTransformedImage_6__pOOIIII = 0
end
func ImageUtil__m_toString_1__pO(this, p_bufferedImage)
  local l_bufferedImage, l_commonLabels, l_stringBuffer, l_imageData
  l_bufferedImage = p_bufferedImage
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  l_imageData = jm_getImageData_0(l_bufferedImage)
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9cc2fbf3435a3448))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData))
  if (jexc <> 0) then ImageUtil__m_toString_1__pO = 0 : exit func
  ImageUtil__m_toString_1__pO = jm_toString_0(l_stringBuffer) : exit func
  ImageUtil__m_toString_1__pO = 0 : exit func
  ImageUtil__m_toString_1__pO = 0
end
REM jclass ImageUtil_1 extends PaintListener
REM jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
REM jouter ImageUtil_1 ImageUtil
func ImageUtil_1__clinit()
  ImageUtil_1__clinit = 0 : exit func
  ImageUtil_1__clinit = 0
end
func ImageUtil_1__initFields(this)
  ImageUtil_1__initFields = 0 : exit func
  ImageUtil_1__initFields = 0
end
func ImageUtil_1__new_6(p_jouter, p_c_dx, p_c_dy, p_c_image, p_c_width, p_c_height)
  local this
  this = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
  jv = ImageUtil_1__uset_jouter(this, p_jouter)
  jv = ImageUtil_1__uset_c_dx(this, p_c_dx)
  jv = ImageUtil_1__uset_c_dy(this, p_c_dy)
  jv = ImageUtil_1__uset_c_image(this, p_c_image)
  jv = ImageUtil_1__uset_c_width(this, p_c_width)
  jv = ImageUtil_1__uset_c_height(this, p_c_height)
  jv = PaintListener__init_0(this)
  if (jexc <> 0) then ImageUtil_1__new_6 = 0 : exit func
  jv = ImageUtil_1__initFields(this)
  if (jexc <> 0) then ImageUtil_1__new_6 = 0 : exit func
  ImageUtil_1__new_6 = this : exit func
  ImageUtil_1__new_6 = 0
end
func ImageUtil_1__m_paintControl_1__pO(this, p_event)
  local l_event, l_gc, l_affineTransform
  l_event = p_event
  l_gc = jgetf_gc(l_event)
  l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc))
  if (jexc <> 0) then ImageUtil_1__m_paintControl_1__pO = 0 : exit func
  jv = jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this))
  if (jexc <> 0) then ImageUtil_1__m_paintControl_1__pO = 0 : exit func
  jv = jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
  if (jexc <> 0) then ImageUtil_1__m_paintControl_1__pO = 0 : exit func
  jv = jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
  if (jexc <> 0) then ImageUtil_1__m_paintControl_1__pO = 0 : exit func
  jv = jm_drawImage_9__hOIIUIIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this))
  if (jexc <> 0) then ImageUtil_1__m_paintControl_1__pO = 0 : exit func
  ImageUtil_1__m_paintControl_1__pO = 0 : exit func
  ImageUtil_1__m_paintControl_1__pO = 0
end
REM jstr jls_269d629d502ef1e4 " dy: "
REM jstr jls_4b1d93c1c0fb5db6 "createBufferedImage"
REM jstr jls_5a594a76bd5cf341 "Translate dx: "
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_9cc2fbf3435a3448 " org.eclipse.swt.graphics.Image: "
REM jstr jls_c57e399975c1b53f "IIOIMAGE_POOL_NAME"

