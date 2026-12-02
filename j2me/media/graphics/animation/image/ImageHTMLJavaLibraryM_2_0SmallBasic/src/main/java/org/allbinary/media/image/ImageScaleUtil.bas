REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil playnUtil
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
  jv = ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
  local l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable, l_scaleX, l_scaleY
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  l_scaleX = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
  l_scaleY = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached) : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0
end
func ImageScaleUtil__m_createImage_5__pOODDZ(this, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_cached)
  local l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_cached = p_cached
  ImageScaleUtil__m_createImage_5__pOODDZ = jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY) : exit func
  ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
  ImageScaleUtil__m_createImage_5__pOODDZ = 0
end
func ImageScaleUtil__m_createImageInternal_3__pODD(this, p_originalImage, p_scaleX, p_scaleY)
  local l_originalImage, l_scaleX, l_scaleY, l_image, l_originalPlayNImage, l_originalHTMLImage, l_htmlImage, l_canvasImage, l_canvas
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY))))))
  if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
  if (jm_isMutable_0(l_image) <> 0) then
    l_originalPlayNImage = 0
    if (jm_isMutable_0(l_originalImage) <> 0) then
      l_originalHTMLImage = l_originalImage
      l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
      if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
    else
      l_originalHTMLImage = l_originalImage
      l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
      if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
    endif
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
    l_canvas = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage)
    if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
    jv = jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
    ImageScaleUtil__m_createImageInternal_3__pODD = l_image : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc <> 0) then ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
  endif
  ImageScaleUtil__m_createImageInternal_3__pODD = 0 : exit func
  ImageScaleUtil__m_createImageInternal_3__pODD = 0
end
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

