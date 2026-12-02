REM jpackage org.allbinary.media.image
REM jclass ImagesRatioUtil extends Object
REM jfield ImagesRatioUtil logUtil imageUtil
REM jglobal ImagesRatioUtil__sinit 0
REM jglobal ImagesRatioUtil__sv_instance 0
func ImagesRatioUtil__sget_instance()
  jv = ImagesRatioUtil__clinit()
  ImagesRatioUtil__sget_instance = ImagesRatioUtil__sv_instance : exit func
  ImagesRatioUtil__sget_instance = 0
end
func ImagesRatioUtil__sset_instance(v)
  jv = ImagesRatioUtil__clinit()
  ImagesRatioUtil__sv_instance = v
  ImagesRatioUtil__sset_instance = v : exit func
  ImagesRatioUtil__sset_instance = 0
end
func ImagesRatioUtil__clinit()
  if (ImagesRatioUtil__sinit <> 0) then ImagesRatioUtil__clinit = 0 : exit func
  ImagesRatioUtil__sinit = 1
  jv = Object__clinit()
  ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
  ImagesRatioUtil__clinit = 0 : exit func
  ImagesRatioUtil__clinit = 0
end
func ImagesRatioUtil__initFields(this)
  jv = ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImagesRatioUtil__initFields = 0 : exit func
  jv = ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then ImagesRatioUtil__initFields = 0 : exit func
  ImagesRatioUtil__initFields = 0 : exit func
  ImagesRatioUtil__initFields = 0
end
func ImagesRatioUtil__s_getInstance_0()
  jv = ImagesRatioUtil__clinit()
  ImagesRatioUtil__s_getInstance_0 = ImagesRatioUtil__sget_instance() : exit func
  ImagesRatioUtil__s_getInstance_0 = 0 : exit func
  ImagesRatioUtil__s_getInstance_0 = 0
end
func ImagesRatioUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImagesRatioUtil__init_0 = 0 : exit func
  jv = ImagesRatioUtil__initFields(this)
  ImagesRatioUtil__init_0 = 0 : exit func
  ImagesRatioUtil__init_0 = 0
end
func ImagesRatioUtil__new_0()
  local this
  jv = ImagesRatioUtil__clinit()
  this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
  jv = ImagesRatioUtil__init_0(this)
  if (jexc <> 0) then ImagesRatioUtil__new_0 = 0 : exit func
  ImagesRatioUtil__new_0 = this : exit func
  ImagesRatioUtil__new_0 = 0
end
func ImagesRatioUtil__m_isEqual_2__pAI(this, p_bufferedImageArray, p_totalImages)
  local l_bufferedImageArray, l_totalImages, l_end, l_ratio, l_index, jfirst_n0
  l_bufferedImageArray = p_bufferedImageArray
  l_totalImages = p_totalImages
  l_end = l_totalImages
  if ((jr_alen(l_bufferedImageArray) < l_totalImages) <> 0) then
    l_end = jr_alen(l_bufferedImageArray)
  endif
  l_ratio = jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0))))))
  if (jexc <> 0) then ImagesRatioUtil__m_isEqual_2__pAI = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_end) <> 0)) then exit loop
    if (jr_dne(jf(l_ratio), jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))) <> 0) then ImagesRatioUtil__m_isEqual_2__pAI = 0 : exit func
  wend
  if (jexc <> 0) then ImagesRatioUtil__m_isEqual_2__pAI = 0 : exit func
  ImagesRatioUtil__m_isEqual_2__pAI = 1 : exit func
  ImagesRatioUtil__m_isEqual_2__pAI = 0 : exit func
  ImagesRatioUtil__m_isEqual_2__pAI = 0
end
func ImagesRatioUtil__m_getAverage_2__pAI(this, p_bufferedImageArray, p_totalImages)
  local l_bufferedImageArray, l_totalImages, l_ratio, l_end, l_index, jfirst_n0
  l_bufferedImageArray = p_bufferedImageArray
  l_totalImages = p_totalImages
  l_ratio = 0
  l_end = l_totalImages
  if ((jr_alen(l_bufferedImageArray) < l_totalImages) <> 0) then
    l_end = jr_alen(l_bufferedImageArray)
  endif
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_end) <> 0)) then exit loop
    l_ratio = jd((jf(l_ratio) + jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImagesRatioUtil__m_getAverage_2__pAI = 0 : exit func
  ImagesRatioUtil__m_getAverage_2__pAI = jd(jr_ddiv(jf(l_ratio), jf(jl2d(l_end)))) : exit func
  ImagesRatioUtil__m_getAverage_2__pAI = 0 : exit func
  ImagesRatioUtil__m_getAverage_2__pAI = 0
end
func ImagesRatioUtil__m_fudge_2__pOD(this, p_bufferedImage, p_ratio)
  local l_bufferedImage, l_ratio, l_imageRatio, l_point, l_newHeight, l_newWidth, l_commonLabels, jt_0, jt_1, jt_2, jt_3, l_newBufferedImage, l_g, l_firstColumnBufferedImage
  local l_lastColumnBufferedImage, l_index, jfirst_n0, l_firstRowBufferedImage, l_lastRowBufferedImage, jfirst_n1
  l_bufferedImage = p_bufferedImage
  l_ratio = p_ratio
  l_imageRatio = jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_bufferedImage))), jf(jl2d(jm_getHeight_0(l_bufferedImage)))))
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  l_point = Point__new_0()
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  l_newHeight = jm_getHeight_0(l_bufferedImage)
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  l_newWidth = jm_getWidth_0(l_bufferedImage)
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  if (jr_dgt(jf(l_ratio), jf(l_imageRatio)) <> 0) then
    l_newWidth = jr_d2i(jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio))))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    jv = jsetf_x(l_point, jidiv(((((l_newWidth - jm_getWidth_0(l_bufferedImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  else
    l_newHeight = jr_d2i(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_bufferedImage))), jf(l_ratio))))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    jv = jsetf_y(l_point, jidiv(((((l_newHeight - jm_getHeight_0(l_bufferedImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  endif
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  jt_3 = ImagesRatioUtil__uget_logUtil(this)
  jt_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(jls_8412c690cd51d723)), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(jls_db45dd4de3632c6a)), jr_strOfLong(l_newHeight)), jr_str(jls_682551fcefc3d62b))
  jt_2 = jt_0
  jt_1 = jr_strOfDouble(jd(jr_ddiv(jf(jl2d(l_newWidth)), jf(jl2d(l_newHeight)))))
  jv = jm_putF_3__hSOS(jt_3, jr_concat(jt_2, jt_1), this, jr_str(jls_7921903964212cc3))
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight)
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  if ((jgetf_x(l_point) > 0) <> 0) then
    l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ((((jm_getWidth_0(l_bufferedImage) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 1, jm_getHeight_0(l_bufferedImage))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    jv = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jls_21faca69a68cf55e), this, jr_str(jls_7921903964212cc3))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jgetf_x(l_point)) <> 0)) then exit loop
      jv = jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
      if (jexc <> 0) then exit loop
      jv = jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ((((l_newWidth - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  endif
  if ((jgetf_y(l_point) > 0) <> 0) then
    l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ((((jm_getHeight_0(l_bufferedImage) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getWidth_0(l_bufferedImage), 1)
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    jv = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jls_fd81c402d8561b1f), this, jr_str(jls_7921903964212cc3))
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < jgetf_y(l_point)) <> 0)) then exit loop
      jv = jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
      if (jexc <> 0) then exit loop
      jv = jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ((((l_newHeight - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  endif
  jv = jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  ImagesRatioUtil__m_fudge_2__pOD = l_newBufferedImage : exit func
  ImagesRatioUtil__m_fudge_2__pOD = 0 : exit func
  ImagesRatioUtil__m_fudge_2__pOD = 0
end
func ImagesRatioUtil__m_fudge_3__pAID(this, p_bufferedImageArray, p_totalImages, p_ratio)
  local l_bufferedImageArray, l_totalImages, l_ratio, l_end, l_fudgedBufferedImageArray, l_index, jfirst_n0
  l_bufferedImageArray = p_bufferedImageArray
  l_totalImages = p_totalImages
  l_ratio = p_ratio
  l_end = l_totalImages
  if ((jr_alen(l_bufferedImageArray) < l_totalImages) <> 0) then
    l_end = jr_alen(l_bufferedImageArray)
  endif
  l_fudgedBufferedImageArray = jr_newArray(l_end)
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_3__pAID = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_end) <> 0)) then exit loop
    jv = jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImagesRatioUtil__m_fudge_3__pAID = 0 : exit func
  ImagesRatioUtil__m_fudge_3__pAID = l_fudgedBufferedImageArray : exit func
  ImagesRatioUtil__m_fudge_3__pAID = 0 : exit func
  ImagesRatioUtil__m_fudge_3__pAID = 0
end
REM jstr jls_21faca69a68cf55e "Draw some columns to fill in gap"
REM jstr jls_682551fcefc3d62b " needed ratio: "
REM jstr jls_7921903964212cc3 "fudge"
REM jstr jls_8412c690cd51d723 " newWidth: "
REM jstr jls_db45dd4de3632c6a " newHeight: "
REM jstr jls_fd81c402d8561b1f "Draw some rows to fill in gap"

