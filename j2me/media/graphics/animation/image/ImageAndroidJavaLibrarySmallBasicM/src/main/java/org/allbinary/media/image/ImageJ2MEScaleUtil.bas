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
  local l_images, l_width, l_height, l_index, jfirst_n0, l_image
  l_images = p_images
  l_width = p_width
  l_height = p_height
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_images)) <> 0)) then exit loop
    l_image = jr_aget(l_images, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(((1073741824 lshift 32) bor 0))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0 : exit func
  ImageJ2MEScaleUtil__m_scaleArray_3__pAII = l_images : exit func
  ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0 : exit func
  ImageJ2MEScaleUtil__m_scaleArray_3__pAII = 0
end
func ImageJ2MEScaleUtil__m_scale_3__pOII(this, p_image, p_width, p_height)
  local l_image, l_width, l_height
  l_image = p_image
  l_width = p_width
  l_height = p_height
  ImageJ2MEScaleUtil__m_scale_3__pOII = jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0) : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = 0 : exit func
  ImageJ2MEScaleUtil__m_scale_3__pOII = 0
end

