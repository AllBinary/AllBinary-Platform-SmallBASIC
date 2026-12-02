REM jpackage org.allbinary.media.image.search
REM jclass ImageComparisonSearch extends Object
REM jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
REM jglobal ImageComparisonSearch__sinit 0
func ImageComparisonSearch__clinit()
  if (ImageComparisonSearch__sinit <> 0) then ImageComparisonSearch__clinit = 0 : exit func
  ImageComparisonSearch__sinit = 1
  jv = Object__clinit()
  ImageComparisonSearch__clinit = 0 : exit func
  ImageComparisonSearch__clinit = 0
end
func ImageComparisonSearch__initFields(this)
  jv = ImageComparisonSearch__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonSearch__initFields = 0 : exit func
  jv = ImageComparisonSearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonSearch__initFields = 0 : exit func
  jv = ImageComparisonSearch__uset_matchingPercent(this, jd2f(jl2d((-1))))
  if (jexc <> 0) then ImageComparisonSearch__initFields = 0 : exit func
  ImageComparisonSearch__initFields = 0 : exit func
  ImageComparisonSearch__initFields = 0
end
func ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance)
  local l_bufferedImage, l_bufferedImage2, l_tolerance, l_imageUtil
  l_bufferedImage = p_bufferedImage
  l_bufferedImage2 = p_bufferedImage2
  l_tolerance = p_tolerance
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  jv = ImageComparisonSearch__initFields(this)
  jv = ImageComparisonSearch__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  jv = jm_setBufferedImages_1__hA(this, jr_newArray(2))
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  jv = jr_aset(jm_getBufferedImages_0(this), 0, l_bufferedImage)
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  jv = jr_aset(jm_getBufferedImages_0(this), 1, l_bufferedImage2)
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  jv = ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage))
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  jv = ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage))
  if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  if ((jm_getHeight_0(l_bufferedImage) <> jm_getHeight_0(l_bufferedImage2)) <> 0) then
    jv = ImageComparisonSearch__uset_isSameHeight(this, 0)
    if ((ImageComparisonSearch__uget_imageHeight(this) > jm_getHeight_0(l_bufferedImage2)) <> 0) then
      jv = ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage2))
      if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
    endif
  else
    jv = ImageComparisonSearch__uset_isSameHeight(this, 1)
  endif
  if ((jm_getWidth_0(l_bufferedImage) <> jm_getWidth_0(l_bufferedImage2)) <> 0) then
    jv = ImageComparisonSearch__uset_isSameWidth(this, 0)
    if ((ImageComparisonSearch__uget_imageWidth(this) > jm_getWidth_0(l_bufferedImage2)) <> 0) then
      jv = ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage2))
      if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
    endif
  else
    jv = ImageComparisonSearch__uset_isSameWidth(this, 1)
  endif
  if ((((not (ImageComparisonSearch__uget_isSameWidth(this) <> 0)) <> 0) or ((not (ImageComparisonSearch__uget_isSameHeight(this) <> 0)) <> 0)) <> 0) then
    l_imageUtil = ImageUtil__s_getInstance_0()
    if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_str(jls_af1adc671771a485), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
    if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str(jls_67346dcc279a8dfa), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
    if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str(jls_7b874c4cf36924b6), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
    if (jexc <> 0) then ImageComparisonSearch__init_3 = 0 : exit func
  endif
  ImageComparisonSearch__init_3 = 0 : exit func
  ImageComparisonSearch__init_3 = 0
end
func ImageComparisonSearch__new_3(p_bufferedImage, p_bufferedImage2, p_tolerance)
  local this
  jv = ImageComparisonSearch__clinit()
  this = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch)
  jv = ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance)
  if (jexc <> 0) then ImageComparisonSearch__new_3 = 0 : exit func
  ImageComparisonSearch__new_3 = this : exit func
  ImageComparisonSearch__new_3 = 0
end
func ImageComparisonSearch__m_getMatchingPercent_0(this)
  if (jr_deq(jf(ImageComparisonSearch__uget_matchingPercent(this)), jf(jd2f(jl2d((-1))))) <> 0) then
    jv = ImageComparisonSearch__uset_matchingPercent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this)))), jf(jd2f(jl2d((((jmul(ImageComparisonSearch__uget_imageWidth(this), ImageComparisonSearch__uget_imageHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))))))
  endif
  ImageComparisonSearch__m_getMatchingPercent_0 = ImageComparisonSearch__uget_matchingPercent(this) : exit func
  ImageComparisonSearch__m_getMatchingPercent_0 = 0 : exit func
  ImageComparisonSearch__m_getMatchingPercent_0 = 0
end
func ImageComparisonSearch__m_add_1__pO(this, p_pixel)
  local l_pixel
  l_pixel = p_pixel
  jv = jm_add_1__hO(ImageComparisonSearch__uget_nonMatchingPixelVector(this), l_pixel)
  if (jexc <> 0) then ImageComparisonSearch__m_add_1__pO = 0 : exit func
  ImageComparisonSearch__m_add_1__pO = 0 : exit func
  ImageComparisonSearch__m_add_1__pO = 0
end
func ImageComparisonSearch__m_getNonMatchingPixelVector_0(this)
  ImageComparisonSearch__m_getNonMatchingPixelVector_0 = ImageComparisonSearch__uget_nonMatchingPixelVector(this) : exit func
  ImageComparisonSearch__m_getNonMatchingPixelVector_0 = 0 : exit func
  ImageComparisonSearch__m_getNonMatchingPixelVector_0 = 0
end
func ImageComparisonSearch__m_toString_0(this)
  local jt_0
  jt_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_b9d79a0f17fb1846), jr_str(jls_99a84794d0f98c0b)), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this))), jr_str(jls_427a893201c9ac76)), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this)))), jr_str(jls_c4f18b6698e0772e)), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this)))
  ImageComparisonSearch__m_toString_0 = jr_concat(jr_concat(jt_0, jr_str(jls_f9a7efe68a639117)), jr_strOfFloat(jm_getMatchingPercent_0(this))) : exit func
  ImageComparisonSearch__m_toString_0 = 0 : exit func
  ImageComparisonSearch__m_toString_0 = 0
end
func ImageComparisonSearch__m_getBufferedImages_0(this)
  ImageComparisonSearch__m_getBufferedImages_0 = ImageComparisonSearch__uget_bufferedImages(this) : exit func
  ImageComparisonSearch__m_getBufferedImages_0 = 0 : exit func
  ImageComparisonSearch__m_getBufferedImages_0 = 0
end
func ImageComparisonSearch__m_setBufferedImages_1__pA(this, p_bufferedImages)
  local l_bufferedImages
  l_bufferedImages = p_bufferedImages
  jv = ImageComparisonSearch__uset_bufferedImages(this, l_bufferedImages)
  ImageComparisonSearch__m_setBufferedImages_1__pA = 0 : exit func
  ImageComparisonSearch__m_setBufferedImages_1__pA = 0
end
func ImageComparisonSearch__m_getTolerance_0(this)
  ImageComparisonSearch__m_getTolerance_0 = ImageComparisonSearch__uget_tolerance(this) : exit func
  ImageComparisonSearch__m_getTolerance_0 = 0 : exit func
  ImageComparisonSearch__m_getTolerance_0 = 0
end
func ImageComparisonSearch__m_setTolerance_1__pI(this, p_tolerance)
  local l_tolerance
  l_tolerance = p_tolerance
  jv = ImageComparisonSearch__uset_tolerance(this, l_tolerance)
  ImageComparisonSearch__m_setTolerance_1__pI = 0 : exit func
  ImageComparisonSearch__m_setTolerance_1__pI = 0
end
REM jstr jls_427a893201c9ac76 "~000ANumber Of Non-Matching Pixels: "
REM jstr jls_67346dcc279a8dfa "1: "
REM jstr jls_7b874c4cf36924b6 "2: "
REM jstr jls_99a84794d0f98c0b " Number Of Matching Pixels: "
REM jstr jls_af1adc671771a485 "Images were not the same size? Most likely a resolution change."
REM jstr jls_b9d79a0f17fb1846 "ImageComparisonInfo: "
REM jstr jls_c4f18b6698e0772e "~000ANumber Of Pixels Ignored: "
REM jstr jls_f9a7efe68a639117 "~000AMatching Percentage: "

