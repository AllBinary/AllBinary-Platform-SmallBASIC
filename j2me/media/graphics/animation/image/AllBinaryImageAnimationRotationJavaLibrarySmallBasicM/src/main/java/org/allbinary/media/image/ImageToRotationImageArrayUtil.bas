REM jpackage org.allbinary.media.image
REM jclass ImageToRotationImageArrayUtil extends Object
REM jglobal ImageToRotationImageArrayUtil__sinit 0
REM jglobal ImageToRotationImageArrayUtil__sv_instance 0
func ImageToRotationImageArrayUtil__sget_instance()
  jv = ImageToRotationImageArrayUtil__clinit()
  ImageToRotationImageArrayUtil__sget_instance = ImageToRotationImageArrayUtil__sv_instance : exit func
  ImageToRotationImageArrayUtil__sget_instance = 0
end
func ImageToRotationImageArrayUtil__sset_instance(v)
  jv = ImageToRotationImageArrayUtil__clinit()
  ImageToRotationImageArrayUtil__sv_instance = v
  ImageToRotationImageArrayUtil__sset_instance = v : exit func
  ImageToRotationImageArrayUtil__sset_instance = 0
end
func ImageToRotationImageArrayUtil__clinit()
  if (ImageToRotationImageArrayUtil__sinit <> 0) then ImageToRotationImageArrayUtil__clinit = 0 : exit func
  ImageToRotationImageArrayUtil__sinit = 1
  jv = Object__clinit()
  ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
  ImageToRotationImageArrayUtil__clinit = 0 : exit func
  ImageToRotationImageArrayUtil__clinit = 0
end
func ImageToRotationImageArrayUtil__initFields(this)
  ImageToRotationImageArrayUtil__initFields = 0 : exit func
  ImageToRotationImageArrayUtil__initFields = 0
end
func ImageToRotationImageArrayUtil__s_getInstance_0()
  jv = ImageToRotationImageArrayUtil__clinit()
  ImageToRotationImageArrayUtil__s_getInstance_0 = ImageToRotationImageArrayUtil__sget_instance() : exit func
  ImageToRotationImageArrayUtil__s_getInstance_0 = 0 : exit func
  ImageToRotationImageArrayUtil__s_getInstance_0 = 0
end
func ImageToRotationImageArrayUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageToRotationImageArrayUtil__init_0 = 0 : exit func
  jv = ImageToRotationImageArrayUtil__initFields(this)
  ImageToRotationImageArrayUtil__init_0 = 0 : exit func
  ImageToRotationImageArrayUtil__init_0 = 0
end
func ImageToRotationImageArrayUtil__new_0()
  local this
  jv = ImageToRotationImageArrayUtil__clinit()
  this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
  jv = ImageToRotationImageArrayUtil__init_0(this)
  if (jexc <> 0) then ImageToRotationImageArrayUtil__new_0 = 0 : exit func
  ImageToRotationImageArrayUtil__new_0 = this : exit func
  ImageToRotationImageArrayUtil__new_0 = 0
end
func ImageToRotationImageArrayUtil__m_generate_3__pOII(this, p_image, p_angleIncrement, p_totalAngle)
  local l_image, l_angleIncrement, l_totalAngle, l_imageRotationUtil, l_totalFrames, l_imageArray, l_index, jfirst_n0
  l_image = p_image
  l_angleIncrement = p_angleIncrement
  l_totalAngle = p_totalAngle
  l_imageRotationUtil = ImageRotationUtil__s_getInstance_0()
  if (jexc <> 0) then ImageToRotationImageArrayUtil__m_generate_3__pOII = 0 : exit func
  l_totalFrames = jidiv(l_totalAngle, l_angleIncrement)
  l_imageArray = jr_newArray(l_totalFrames)
  if (jexc <> 0) then ImageToRotationImageArrayUtil__m_generate_3__pOII = 0 : exit func
  jv = jr_aset(l_imageArray, 0, l_image)
  if (jexc <> 0) then ImageToRotationImageArrayUtil__m_generate_3__pOII = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_totalFrames) <> 0)) then exit loop
    jv = jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI(l_imageRotationUtil, l_image, (((jmul(l_index, l_angleIncrement) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageToRotationImageArrayUtil__m_generate_3__pOII = 0 : exit func
  ImageToRotationImageArrayUtil__m_generate_3__pOII = l_imageArray : exit func
  ImageToRotationImageArrayUtil__m_generate_3__pOII = 0 : exit func
  ImageToRotationImageArrayUtil__m_generate_3__pOII = 0
end

