REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
REM jglobal ImageScaleUtil__sinit 0
REM jglobal ImageScaleUtil__sv_instance 0
func ImageScaleUtil__sget_instance()
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__sget_instance = ImageScaleUtil__sv_instance : exit func
  ImageScaleUtil__sget_instance = 0
end
func ImageScaleUtil__sset_instance(v)
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__sv_instance = v
  ImageScaleUtil__sset_instance = v : exit func
  ImageScaleUtil__sset_instance = 0
end
func ImageScaleUtil__clinit()
  if (ImageScaleUtil__sinit <> 0) then ImageScaleUtil__clinit = 0 : exit func
  ImageScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
  ImageScaleUtil__clinit = 0 : exit func
  ImageScaleUtil__clinit = 0
end
func ImageScaleUtil__initFields(this)
  jv = ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  ImageScaleUtil__initFields = 0 : exit func
  ImageScaleUtil__initFields = 0
end
func ImageScaleUtil__s_getInstance_0()
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__s_getInstance_0 = ImageScaleUtil__sget_instance() : exit func
  ImageScaleUtil__s_getInstance_0 = 0 : exit func
  ImageScaleUtil__s_getInstance_0 = 0
end
func ImageScaleUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageScaleUtil__init_0 = 0 : exit func
  jv = ImageScaleUtil__initFields(this)
  ImageScaleUtil__init_0 = 0 : exit func
  ImageScaleUtil__init_0 = 0
end
func ImageScaleUtil__new_0()
  local this
  jv = ImageScaleUtil__clinit()
  this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
  jv = ImageScaleUtil__init_0(this)
  if (jexc <> 0) then ImageScaleUtil__new_0 = 0 : exit func
  ImageScaleUtil__new_0 = this : exit func
  ImageScaleUtil__new_0 = 0
end
func ImageScaleUtil__m_createImage2_7__pOODDDDZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached)
  local l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  ImageScaleUtil__m_createImage2_7__pOODDDDZ = jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) : exit func
  ImageScaleUtil__m_createImage2_7__pOODDDDZ = 0 : exit func
  ImageScaleUtil__m_createImage2_7__pOODDDDZ = 0
end
func ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable)
  local l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable, l_width, l_height, l_scaleX, l_scaleY
  local l_image
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  l_width = jm_getWidth_0(l_originalImage)
  if (jexc <> 0) then ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  l_height = jm_getHeight_0(l_originalImage)
  if (jexc <> 0) then ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  l_scaleX = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
  l_scaleY = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
  l_image = 0
  if (l_cached <> 0) then
    l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
    if (jexc <> 0) then ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  else
    l_image = jm_get_3__hSII(l_imageCache, jr_str(jls_b9eb1b4185d1c330), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
    if (jexc <> 0) then ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  endif
  jv = jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
  if (jexc <> 0) then ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = l_image : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0
end
func ImageScaleUtil__m_scale2_8__pOAAIDDDD(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY)
  local l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_ximageToShowArray = p_ximageToShowArray
  l_unused = p_unused
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  if (((jr_dgt(jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))), jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))) <> 0) or (jr_dgt(jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))), jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0)))))) <> 0)) <> 0) then
    jv = jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
    if (jexc <> 0) then ImageScaleUtil__m_scale2_8__pOAAIDDDD = 0 : exit func
  endif
  jv = jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
  if (jexc <> 0) then ImageScaleUtil__m_scale2_8__pOAAIDDDD = 0 : exit func
  ImageScaleUtil__m_scale2_8__pOAAIDDDD = 0 : exit func
  ImageScaleUtil__m_scale2_8__pOAAIDDDD = 0
end
func ImageScaleUtil__m_scale_5__pOODDZ(this, p_originalImage, p_newMaxSizeImage, p_scaleX, p_scaleY, p_clear)
  local l_originalImage, l_newMaxSizeImage, l_scaleX, l_scaleY, l_clear, l_bufferedImage, l_newBufferedImage, l_at, l_g
  l_originalImage = p_originalImage
  l_newMaxSizeImage = p_newMaxSizeImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_clear = p_clear
  l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
  if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
  if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
  if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  if (l_clear <> 0) then
    jv = jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
    if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
    jv = jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
    if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  endif
  jv = jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at)
  if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  jv = jm_dispose_0(l_g)
  if (jexc <> 0) then ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  ImageScaleUtil__m_scale_5__pOODDZ = 0 : exit func
  ImageScaleUtil__m_scale_5__pOODDZ = 0
end
REM jstr jls_b9eb1b4185d1c330 "createImage"

