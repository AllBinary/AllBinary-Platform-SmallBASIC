REM jpackage org.allbinary.media.image
REM jclass ImageJ2SERotationUtil extends Object
REM jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
REM jglobal ImageJ2SERotationUtil__sinit 0
REM jglobal ImageJ2SERotationUtil__sv_instance 0
func ImageJ2SERotationUtil__sget_instance()
  jv = ImageJ2SERotationUtil__clinit()
  ImageJ2SERotationUtil__sget_instance = ImageJ2SERotationUtil__sv_instance : exit func
  ImageJ2SERotationUtil__sget_instance = 0
end
func ImageJ2SERotationUtil__sset_instance(v)
  jv = ImageJ2SERotationUtil__clinit()
  ImageJ2SERotationUtil__sv_instance = v
  ImageJ2SERotationUtil__sset_instance = v : exit func
  ImageJ2SERotationUtil__sset_instance = 0
end
func ImageJ2SERotationUtil__clinit()
  if (ImageJ2SERotationUtil__sinit <> 0) then ImageJ2SERotationUtil__clinit = 0 : exit func
  ImageJ2SERotationUtil__sinit = 1
  jv = Object__clinit()
  ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
  ImageJ2SERotationUtil__clinit = 0 : exit func
  ImageJ2SERotationUtil__clinit = 0
end
func ImageJ2SERotationUtil__initFields(this)
  jv = ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then ImageJ2SERotationUtil__initFields = 0 : exit func
  jv = ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
  if (jexc <> 0) then ImageJ2SERotationUtil__initFields = 0 : exit func
  jv = ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(((1073741824 lshift 32) bor 0)) * jf(Math__sget_PI()))))
  if (jexc <> 0) then ImageJ2SERotationUtil__initFields = 0 : exit func
  ImageJ2SERotationUtil__initFields = 0 : exit func
  ImageJ2SERotationUtil__initFields = 0
end
func ImageJ2SERotationUtil__s_getInstance_0()
  jv = ImageJ2SERotationUtil__clinit()
  ImageJ2SERotationUtil__s_getInstance_0 = ImageJ2SERotationUtil__sget_instance() : exit func
  ImageJ2SERotationUtil__s_getInstance_0 = 0 : exit func
  ImageJ2SERotationUtil__s_getInstance_0 = 0
end
func ImageJ2SERotationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageJ2SERotationUtil__init_0 = 0 : exit func
  jv = ImageJ2SERotationUtil__initFields(this)
  ImageJ2SERotationUtil__init_0 = 0 : exit func
  ImageJ2SERotationUtil__init_0 = 0
end
func ImageJ2SERotationUtil__new_0()
  local this
  jv = ImageJ2SERotationUtil__clinit()
  this = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
  jv = ImageJ2SERotationUtil__init_0(this)
  if (jexc <> 0) then ImageJ2SERotationUtil__new_0 = 0 : exit func
  ImageJ2SERotationUtil__new_0 = this : exit func
  ImageJ2SERotationUtil__new_0 = 0
end
func ImageJ2SERotationUtil__m_getRotatedImage_2__pOI(this, p_bufferedImage, p_totalAngle)
  local l_bufferedImage, l_totalAngle
  l_bufferedImage = p_bufferedImage
  l_totalAngle = p_totalAngle
  ImageJ2SERotationUtil__m_getRotatedImage_2__pOI = jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(((1081507840 lshift 32) bor 0))))) : exit func
  ImageJ2SERotationUtil__m_getRotatedImage_2__pOI = 0 : exit func
  ImageJ2SERotationUtil__m_getRotatedImage_2__pOI = 0
end
func ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(this, p_bufferedImage, p_radians)
  local l_bufferedImage, l_radians, l_newBufferedImage
  l_bufferedImage = p_bufferedImage
  l_radians = p_radians
  l_newBufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
  if (jexc <> 0) then ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD = 0 : exit func
  ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD = jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians) : exit func
  ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD = 0 : exit func
  ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD = 0
end
func ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(this, p_bufferedImage, p_newBufferedImage, p_g, p_radians)
  local l_bufferedImage, l_newBufferedImage, l_g, l_radians
  l_bufferedImage = p_bufferedImage
  l_newBufferedImage = p_newBufferedImage
  l_g = p_g
  l_radians = p_radians
  jv = jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2))
  if (jexc <> 0) then ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = 0 : exit func
  jv = jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = 0 : exit func
  jv = jm_dispose_0(l_g)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = 0 : exit func
  ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = l_newBufferedImage : exit func
  ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = 0 : exit func
  ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = 0
end
func ImageJ2SERotationUtil__m_rotateImage_3__pOOI(this, p_bufferedImage, p_newBufferedImage, p_totalAngle)
  local l_bufferedImage, l_newBufferedImage, l_totalAngle, l_g
  l_bufferedImage = p_bufferedImage
  l_newBufferedImage = p_newBufferedImage
  l_totalAngle = p_totalAngle
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  jv = jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)))
  if (jexc <> 0) then ImageJ2SERotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  jv = jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
  if (jexc <> 0) then ImageJ2SERotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  ImageJ2SERotationUtil__m_rotateImage_3__pOOI = jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(((1081507840 lshift 32) bor 0))))) : exit func
  ImageJ2SERotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  ImageJ2SERotationUtil__m_rotateImage_3__pOOI = 0
end
func ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(this, p_bufferedImage, p_newBufferedImage, p_totalAngle)
  local l_bufferedImage, l_newBufferedImage, l_totalAngle, l_g
  l_bufferedImage = p_bufferedImage
  l_newBufferedImage = p_newBufferedImage
  l_totalAngle = p_totalAngle
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI = 0 : exit func
  ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI = jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(((1081507840 lshift 32) bor 0))))) : exit func
  ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI = 0 : exit func
  ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI = 0
end
func ImageJ2SERotationUtil__m_getRotatedImages_3__pOII(this, p_bufferedImage, p_numberOfFrames, p_totalAngle)
  local l_bufferedImage, l_numberOfFrames, l_totalAngle, l_bufferedImageArray, l_arc, l_size, l_index, jfirst_n0, l_radians
  l_bufferedImage = p_bufferedImage
  l_numberOfFrames = p_numberOfFrames
  l_totalAngle = p_totalAngle
  l_bufferedImageArray = jr_newArray(l_numberOfFrames)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = 0 : exit func
  l_arc = jd(jr_ddiv(jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))), jf(((1081507840 lshift 32) bor 0))))
  l_size = jr_alen(l_bufferedImageArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_radians = jd((jf(jd(jr_ddiv(jf(l_arc), jf(jl2d(l_size))))) * jf(jl2d(l_index))))
    jv = jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, l_radians))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = 0 : exit func
  ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = l_bufferedImageArray : exit func
  ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = 0 : exit func
  ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = 0
end
func ImageJ2SERotationUtil__m_createSpriteImage_1__pA(this, p_bufferedImageArray)
  local l_bufferedImageArray, l_columns, l_rows, l_size, l_firstBufferedImage, l_bufferedImage, l_g, l_columnIndex, l_rowIndex, l_nextBufferedImage, l_index, jfirst_n0
  l_bufferedImageArray = p_bufferedImageArray
  l_columns = 9
  l_rows = 0
  l_size = jr_alen(l_bufferedImageArray)
  if ((l_size < l_columns) <> 0) then
    l_columns = l_size
  endif
  l_rows = jidiv(l_size, l_columns)
  if ((jirem(l_size, l_columns) <> 0) <> 0) then
    l_rows = ((((l_rows + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_bufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), (((jmul(jm_getWidth_1__hN(l_firstBufferedImage, 0), l_columns) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(jm_getHeight_1__hN(l_firstBufferedImage, 0), l_rows) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_g = jm_createGraphics_0(l_bufferedImage)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_columnIndex = 0
  l_rowIndex = 0
  l_nextBufferedImage = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((((jidiv(l_index, 9) <> 0) <> 0) and ((jirem(l_index, 9) = 0) <> 0)) <> 0) then
      l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_columnIndex = 0
    endif
    l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, (((jmul(jm_getWidth_1__hN(l_nextBufferedImage, 0), l_columnIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(jm_getHeight_1__hN(l_nextBufferedImage, 0), l_rowIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0)
    if (jexc <> 0) then exit loop
    l_columnIndex = ((((l_columnIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  jv = jm_dispose_0(l_g)
  if (jexc <> 0) then ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  ImageJ2SERotationUtil__m_createSpriteImage_1__pA = l_bufferedImage : exit func
  ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  ImageJ2SERotationUtil__m_createSpriteImage_1__pA = 0
end

