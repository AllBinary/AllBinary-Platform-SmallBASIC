REM jpackage org.allbinary.media.image.analysis
REM jclass ImageAnalysis extends Object
REM jfield ImageAnalysis logUtil
REM jglobal ImageAnalysis__sinit 0
REM jglobal ImageAnalysis__sv_instance 0
func ImageAnalysis__sget_instance()
  jv = ImageAnalysis__clinit()
  ImageAnalysis__sget_instance = ImageAnalysis__sv_instance : exit func
  ImageAnalysis__sget_instance = 0
end
func ImageAnalysis__sset_instance(v)
  jv = ImageAnalysis__clinit()
  ImageAnalysis__sv_instance = v
  ImageAnalysis__sset_instance = v : exit func
  ImageAnalysis__sset_instance = 0
end
func ImageAnalysis__clinit()
  if (ImageAnalysis__sinit <> 0) then ImageAnalysis__clinit = 0 : exit func
  ImageAnalysis__sinit = 1
  jv = Object__clinit()
  ImageAnalysis__sv_instance = ImageAnalysis__new_0()
  ImageAnalysis__clinit = 0 : exit func
  ImageAnalysis__clinit = 0
end
func ImageAnalysis__initFields(this)
  jv = ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageAnalysis__initFields = 0 : exit func
  ImageAnalysis__initFields = 0 : exit func
  ImageAnalysis__initFields = 0
end
func ImageAnalysis__s_getInstance_0()
  jv = ImageAnalysis__clinit()
  ImageAnalysis__s_getInstance_0 = ImageAnalysis__sget_instance() : exit func
  ImageAnalysis__s_getInstance_0 = 0 : exit func
  ImageAnalysis__s_getInstance_0 = 0
end
func ImageAnalysis__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageAnalysis__init_0 = 0 : exit func
  jv = ImageAnalysis__initFields(this)
  ImageAnalysis__init_0 = 0 : exit func
  ImageAnalysis__init_0 = 0
end
func ImageAnalysis__new_0()
  local this
  jv = ImageAnalysis__clinit()
  this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
  jv = ImageAnalysis__init_0(this)
  if (jexc <> 0) then ImageAnalysis__new_0 = 0 : exit func
  ImageAnalysis__new_0 = this : exit func
  ImageAnalysis__new_0 = 0
end
func ImageAnalysis__m_process_2__pAO(this, p_bufferedImageArray, p_colorRangeInterface)
  local l_bufferedImageArray, l_colorRangeInterface, l_commonStrings, l_imageAnalysisResultsArray, l_index, jfirst_n0
  l_bufferedImageArray = p_bufferedImageArray
  l_colorRangeInterface = p_colorRangeInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ImageAnalysis__m_process_2__pAO = 0 : exit func
  jv = jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then ImageAnalysis__m_process_2__pAO = 0 : exit func
  l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray))
  if (jexc <> 0) then ImageAnalysis__m_process_2__pAO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
    jv = jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageAnalysis__m_process_2__pAO = 0 : exit func
  ImageAnalysis__m_process_2__pAO = l_imageAnalysisResultsArray : exit func
  ImageAnalysis__m_process_2__pAO = 0 : exit func
  ImageAnalysis__m_process_2__pAO = 0
end
func ImageAnalysis__s_process_2__pOO(p_bufferedImage, p_colorRangeInterface)
  local l_bufferedImage, l_colorRangeInterface, l_imageAnalysisResults, l_redTotal, l_greenTotal, l_blueTotal, l_indexY, jfirst_n0, l_indexX, jfirst_n1, l_keyInteger, l_colorCacheable
  local l_color, l_totalPixels, l_colorAverage
  jv = ImageAnalysis__clinit()
  l_bufferedImage = p_bufferedImage
  l_colorRangeInterface = p_colorRangeInterface
  l_imageAnalysisResults = ImageAnalysisResults__new_0()
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  l_redTotal = 0
  l_greenTotal = 0
  l_blueTotal = 0
  l_indexY = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_indexY = ((((l_indexY + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_indexY < jm_getHeight_0(l_bufferedImage)) <> 0)) then exit loop
    l_indexX = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_indexX = ((((l_indexX + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_indexX < jm_getWidth_0(l_bufferedImage)) <> 0)) then exit loop
      l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
      if (jexc <> 0) then exit loop
      l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
      if (jexc <> 0) then exit loop
      l_color = jm_getColor_0(l_colorCacheable)
      if (jexc <> 0) then exit loop
      jv = ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color)
      if (jexc <> 0) then exit loop
      jv = ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
      if (jexc <> 0) then exit loop
      l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
      if (jexc <> 0) then exit loop
      l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
      if (jexc <> 0) then exit loop
      l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  jv = jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_redTotal))), jf(jd2f(jl2d(l_totalPixels)))))))
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  jv = jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_greenTotal))), jf(jd2f(jl2d(l_totalPixels)))))))
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  jv = jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_blueTotal))), jf(jd2f(jl2d(l_totalPixels)))))))
  if (jexc <> 0) then ImageAnalysis__s_process_2__pOO = 0 : exit func
  ImageAnalysis__s_process_2__pOO = l_imageAnalysisResults : exit func
  ImageAnalysis__s_process_2__pOO = 0 : exit func
  ImageAnalysis__s_process_2__pOO = 0
end
func ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults, p_colorRangeInterface, p_color)
  local l_imageAnalysisResults, l_colorRangeInterface, l_color
  jv = ImageAnalysis__clinit()
  l_imageAnalysisResults = p_imageAnalysisResults
  l_colorRangeInterface = p_colorRangeInterface
  l_color = p_color
  if (jm_isInRange_1__hO(l_colorRangeInterface, l_color) <> 0) then
    jv = jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc <> 0) then ImageAnalysis__s_processColorRangeResults_3__pOOO = 0 : exit func
  else
  endif
  jv = jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
  if (jexc <> 0) then ImageAnalysis__s_processColorRangeResults_3__pOOO = 0 : exit func
  ImageAnalysis__s_processColorRangeResults_3__pOOO = 0 : exit func
  ImageAnalysis__s_processColorRangeResults_3__pOOO = 0
end
func ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults, p_colorRangeInterface, p_color)
  local l_imageColorResults, l_colorRangeInterface, l_color
  jv = ImageAnalysis__clinit()
  l_imageColorResults = p_imageColorResults
  l_colorRangeInterface = p_colorRangeInterface
  l_color = p_color
  if ((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))) <> 0) then
    jv = jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
    if (jexc <> 0) then ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  endif
  if ((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))) <> 0) then
    jv = jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
    if (jexc <> 0) then ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  endif
  if ((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))) <> 0) then
    jv = jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
    if (jexc <> 0) then ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  endif
  if ((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))) <> 0) then
    jv = jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
    if (jexc <> 0) then ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  endif
  if ((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))) <> 0) then
    jv = jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
    if (jexc <> 0) then ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  endif
  if ((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))) <> 0) then
    jv = jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
    if (jexc <> 0) then ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  endif
  ImageAnalysis__s_processImageColorResults_3__pOOO = 0 : exit func
  ImageAnalysis__s_processImageColorResults_3__pOOO = 0
end

