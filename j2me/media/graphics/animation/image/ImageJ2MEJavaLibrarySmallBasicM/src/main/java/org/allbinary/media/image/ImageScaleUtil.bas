REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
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
  local l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = l_originalImage : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0
end

