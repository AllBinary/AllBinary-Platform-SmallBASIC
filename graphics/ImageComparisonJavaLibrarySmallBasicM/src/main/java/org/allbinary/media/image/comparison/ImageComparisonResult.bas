REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResult extends Object
REM jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
REM jglobal ImageComparisonResult__sinit 0
func ImageComparisonResult__clinit()
  if (ImageComparisonResult__sinit <> 0) then ImageComparisonResult__clinit = 0 : exit func
  ImageComparisonResult__sinit = 1
  jv = Object__clinit()
  ImageComparisonResult__clinit = 0 : exit func
  ImageComparisonResult__clinit = 0
end
func ImageComparisonResult__initFields(this)
  jv = ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonResult__initFields = 0 : exit func
  jv = ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonResult__initFields = 0 : exit func
  jv = ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2))
  if (jexc <> 0) then ImageComparisonResult__initFields = 0 : exit func
  jv = ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d((-1))))
  if (jexc <> 0) then ImageComparisonResult__initFields = 0 : exit func
  ImageComparisonResult__initFields = 0 : exit func
  ImageComparisonResult__initFields = 0
end
func ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
  local l_name, l_bufferedImage, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, l_imageHeight, l_imageWidth, l_imageUtil
  l_name = p_name
  l_bufferedImage = p_bufferedImage
  l_bufferedImage2 = p_bufferedImage2
  l_frameOne = p_frameOne
  l_frameTwo = p_frameTwo
  l_tolerance = p_tolerance
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  jv = ImageComparisonResult__initFields(this)
  jv = ImageComparisonResult__uset_name(this, l_name)
  jv = ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  jv = jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage)
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  jv = jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2)
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  jv = ImageComparisonResult__uset_frameOne(this, l_frameOne)
  jv = ImageComparisonResult__uset_frameTwo(this, l_frameTwo)
  jv = jm_setTolerance_1__hI(this, 0)
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  l_imageHeight = jm_getHeight_0(l_bufferedImage)
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  l_imageWidth = jm_getWidth_0(l_bufferedImage)
  if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  if ((jm_getHeight_0(l_bufferedImage) <> jm_getHeight_0(l_bufferedImage2)) <> 0) then
    jv = ImageComparisonResult__uset_isSameHeight(this, 0)
    if ((l_imageHeight > jm_getHeight_0(l_bufferedImage2)) <> 0) then
      l_imageHeight = jm_getHeight_0(l_bufferedImage2)
      if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
    endif
  else
    jv = ImageComparisonResult__uset_isSameHeight(this, 1)
  endif
  if ((jm_getWidth_0(l_bufferedImage) <> jm_getWidth_0(l_bufferedImage2)) <> 0) then
    jv = ImageComparisonResult__uset_isSameWidth(this, 0)
    if ((l_imageWidth > jm_getWidth_0(l_bufferedImage2)) <> 0) then
      l_imageWidth = jm_getWidth_0(l_bufferedImage2)
      if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
    endif
  else
    jv = ImageComparisonResult__uset_isSameWidth(this, 1)
  endif
  jv = ImageComparisonResult__uset_imageWidth(this, l_imageWidth)
  jv = ImageComparisonResult__uset_imageHeight(this, l_imageHeight)
  if ((((not (ImageComparisonResult__uget_isSameWidth(this) <> 0)) <> 0) or ((not (ImageComparisonResult__uget_isSameHeight(this) <> 0)) <> 0)) <> 0) then
    l_imageUtil = ImageUtil__s_getInstance_0()
    if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
    jv = jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str(jls_af1adc671771a485), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
    if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
    jv = jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str(jls_67346dcc279a8dfa), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
    if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
    jv = jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str(jls_7b874c4cf36924b6), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
    if (jexc <> 0) then ImageComparisonResult__init_6 = 0 : exit func
  endif
  ImageComparisonResult__init_6 = 0 : exit func
  ImageComparisonResult__init_6 = 0
end
func ImageComparisonResult__new_6(p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
  local this
  jv = ImageComparisonResult__clinit()
  this = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
  jv = ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
  if (jexc <> 0) then ImageComparisonResult__new_6 = 0 : exit func
  ImageComparisonResult__new_6 = this : exit func
  ImageComparisonResult__new_6 = 0
end
func ImageComparisonResult__m_getMatchingPercent_0(this)
  if (jr_deq(jf(ImageComparisonResult__uget_matchingPercent(this)), jf(jd2f(jl2d((-1))))) <> 0) then
    jv = ImageComparisonResult__uset_matchingPercent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))), jf(jd2f(jl2d((((jmul(ImageComparisonResult__uget_imageWidth(this), ImageComparisonResult__uget_imageHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))))))
  endif
  ImageComparisonResult__m_getMatchingPercent_0 = ImageComparisonResult__uget_matchingPercent(this) : exit func
  ImageComparisonResult__m_getMatchingPercent_0 = 0 : exit func
  ImageComparisonResult__m_getMatchingPercent_0 = 0
end
func ImageComparisonResult__m_add_1__pO(this, p_pixel)
  local l_pixel
  l_pixel = p_pixel
  jv = jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel)
  if (jexc <> 0) then ImageComparisonResult__m_add_1__pO = 0 : exit func
  ImageComparisonResult__m_add_1__pO = 0 : exit func
  ImageComparisonResult__m_add_1__pO = 0
end
func ImageComparisonResult__m_getNonMatchingPixelVector_0(this)
  ImageComparisonResult__m_getNonMatchingPixelVector_0 = ImageComparisonResult__uget_nonMatchingPixelVector(this) : exit func
  ImageComparisonResult__m_getNonMatchingPixelVector_0 = 0 : exit func
  ImageComparisonResult__m_getNonMatchingPixelVector_0 = 0
end
func ImageComparisonResult__m_toString_0(this)
  local jt_0
  jt_0 = jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b9d79a0f17fb1846)), ImageComparisonResult__uget_name(this)), jr_str(jls_99a84794d0f98c0b)), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str(jls_427a893201c9ac76)), jm_size_0(jm_getNonMatchingPixelVector_0(this)))
  ImageComparisonResult__m_toString_0 = jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jt_0, jr_str(jls_c4f18b6698e0772e)), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str(jls_f9a7efe68a639117)), jm_getMatchingPercent_0(this))) : exit func
  ImageComparisonResult__m_toString_0 = 0 : exit func
  ImageComparisonResult__m_toString_0 = 0
end
func ImageComparisonResult__m_getBufferedImages_0(this)
  ImageComparisonResult__m_getBufferedImages_0 = ImageComparisonResult__uget_bufferedImages(this) : exit func
  ImageComparisonResult__m_getBufferedImages_0 = 0 : exit func
  ImageComparisonResult__m_getBufferedImages_0 = 0
end
func ImageComparisonResult__m_getTolerance_0(this)
  ImageComparisonResult__m_getTolerance_0 = ImageComparisonResult__uget_tolerance(this) : exit func
  ImageComparisonResult__m_getTolerance_0 = 0 : exit func
  ImageComparisonResult__m_getTolerance_0 = 0
end
func ImageComparisonResult__m_setTolerance_1__pI(this, p_tolerance)
  local l_tolerance
  l_tolerance = p_tolerance
  jv = ImageComparisonResult__uset_tolerance(this, l_tolerance)
  ImageComparisonResult__m_setTolerance_1__pI = 0 : exit func
  ImageComparisonResult__m_setTolerance_1__pI = 0
end
func ImageComparisonResult__m_getFrameOne_0(this)
  ImageComparisonResult__m_getFrameOne_0 = ImageComparisonResult__uget_frameOne(this) : exit func
  ImageComparisonResult__m_getFrameOne_0 = 0 : exit func
  ImageComparisonResult__m_getFrameOne_0 = 0
end
func ImageComparisonResult__m_getFrameTwo_0(this)
  ImageComparisonResult__m_getFrameTwo_0 = ImageComparisonResult__uget_frameTwo(this) : exit func
  ImageComparisonResult__m_getFrameTwo_0 = 0 : exit func
  ImageComparisonResult__m_getFrameTwo_0 = 0
end
REM jstr jls_427a893201c9ac76 "~000ANumber Of Non-Matching Pixels: "
REM jstr jls_67346dcc279a8dfa "1: "
REM jstr jls_7b874c4cf36924b6 "2: "
REM jstr jls_99a84794d0f98c0b " Number Of Matching Pixels: "
REM jstr jls_af1adc671771a485 "Images were not the same size? Most likely a resolution change."
REM jstr jls_b9d79a0f17fb1846 "ImageComparisonInfo: "
REM jstr jls_c4f18b6698e0772e "~000ANumber Of Pixels Ignored: "
REM jstr jls_f9a7efe68a639117 "~000AMatching Percentage: "

