REM jpackage org.allbinary.media.image
REM jclass ImageCreationUtil extends Object
REM jglobal ImageCreationUtil__sinit 0
REM jglobal ImageCreationUtil__sv_instance 0
func ImageCreationUtil__sget_instance()
  jv = ImageCreationUtil__clinit()
  ImageCreationUtil__sget_instance = ImageCreationUtil__sv_instance : exit func
  ImageCreationUtil__sget_instance = 0
end
func ImageCreationUtil__sset_instance(v)
  jv = ImageCreationUtil__clinit()
  ImageCreationUtil__sv_instance = v
  ImageCreationUtil__sset_instance = v : exit func
  ImageCreationUtil__sset_instance = 0
end
func ImageCreationUtil__clinit()
  if (ImageCreationUtil__sinit <> 0) then ImageCreationUtil__clinit = 0 : exit func
  ImageCreationUtil__sinit = 1
  jv = Object__clinit()
  ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
  ImageCreationUtil__clinit = 0 : exit func
  ImageCreationUtil__clinit = 0
end
func ImageCreationUtil__initFields(this)
  ImageCreationUtil__initFields = 0 : exit func
  ImageCreationUtil__initFields = 0
end
func ImageCreationUtil__s_getInstance_0()
  jv = ImageCreationUtil__clinit()
  ImageCreationUtil__s_getInstance_0 = ImageCreationUtil__sget_instance() : exit func
  ImageCreationUtil__s_getInstance_0 = 0 : exit func
  ImageCreationUtil__s_getInstance_0 = 0
end
func ImageCreationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCreationUtil__init_0 = 0 : exit func
  jv = ImageCreationUtil__initFields(this)
  ImageCreationUtil__init_0 = 0 : exit func
  ImageCreationUtil__init_0 = 0
end
func ImageCreationUtil__new_0()
  local this
  jv = ImageCreationUtil__clinit()
  this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
  jv = ImageCreationUtil__init_0(this)
  if (jexc <> 0) then ImageCreationUtil__new_0 = 0 : exit func
  ImageCreationUtil__new_0 = this : exit func
  ImageCreationUtil__new_0 = 0
end
func ImageCreationUtil__m_createImageWH_2__pII(this, p_width, p_height)
  local l_width, l_height, l_image
  l_width = p_width
  l_height = p_height
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), l_width, l_height)
  if (jexc <> 0) then ImageCreationUtil__m_createImageWH_2__pII = 0 : exit func
  ImageCreationUtil__m_createImageWH_2__pII = l_image : exit func
  ImageCreationUtil__m_createImageWH_2__pII = 0 : exit func
  ImageCreationUtil__m_createImageWH_2__pII = 0
end
func ImageCreationUtil__m_createImage_4__pIIDD(this, p_width, p_height, p_maxScaleX, p_maxScaleY)
  local l_width, l_height, l_maxScaleX, l_maxScaleY, l_image
  l_width = p_width
  l_height = p_height
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), ((((jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX))))) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY))))) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageCreationUtil__m_createImage_4__pIIDD = 0 : exit func
  ImageCreationUtil__m_createImage_4__pIIDD = l_image : exit func
  ImageCreationUtil__m_createImage_4__pIIDD = 0 : exit func
  ImageCreationUtil__m_createImage_4__pIIDD = 0
end

