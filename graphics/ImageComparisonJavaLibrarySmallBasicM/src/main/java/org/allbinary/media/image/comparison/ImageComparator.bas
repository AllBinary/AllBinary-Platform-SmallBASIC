REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparator extends Object
REM jfield ImageComparator imageComparatorConstraintsInterface
REM jglobal ImageComparator__sinit 0
func ImageComparator__clinit()
  if (ImageComparator__sinit <> 0) then ImageComparator__clinit = 0 : exit func
  ImageComparator__sinit = 1
  jv = Object__clinit()
  ImageComparator__clinit = 0 : exit func
  ImageComparator__clinit = 0
end
func ImageComparator__initFields(this)
  ImageComparator__initFields = 0 : exit func
  ImageComparator__initFields = 0
end
func ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
  local l_imageComparatorConstraintsInterface
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageComparator__init_1 = 0 : exit func
  jv = ImageComparator__initFields(this)
  jv = ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
  ImageComparator__init_1 = 0 : exit func
  ImageComparator__init_1 = 0
end
func ImageComparator__new_1(p_imageComparatorConstraintsInterface)
  local this
  jv = ImageComparator__clinit()
  this = jnew(jcid_ImageComparator, jsize_ImageComparator)
  jv = ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
  if (jexc <> 0) then ImageComparator__new_1 = 0 : exit func
  ImageComparator__new_1 = this : exit func
  ImageComparator__new_1 = 0
end
func ImageComparator__m_process_2__pOO(this, p_imageComparisonInfo, p_point)
  local l_imageComparisonInfo, l_point, l_isCollsionWithAvoidRectangles, l_rgb1, l_rgb2, l_automaticCacheInterface, l_colorInteger, l_colorCacheable, l_color, l_colorInteger2
  local l_colorCacheable2, l_color2
  l_imageComparisonInfo = p_imageComparisonInfo
  l_point = p_point
  l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point)
  if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
  if ((not (l_isCollsionWithAvoidRectangles <> 0)) <> 0) then
    l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point))
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point))
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_colorInteger = Integer__s_valueOf_1__hI(l_rgb1)
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_color = jm_getColor_0(l_colorCacheable)
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_colorInteger2 = Integer__s_valueOf_1__hI(l_rgb2)
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_colorCacheable2 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    l_color2 = jm_getColor_0(l_colorCacheable)
    if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
    if (((jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color) <> 0) or (jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2) <> 0)) <> 0) then
      if ((jr_iabs(((((l_rgb1 - l_rgb2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <= jm_getTolerance_0(l_imageComparisonInfo)) <> 0) then
        jv = jsetf_pixelsThatMatch(l_imageComparisonInfo, ((((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      else
        jv = jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
        if (jexc <> 0) then ImageComparator__m_process_2__pOO = 0 : exit func
      endif
    endif
  else
    jv = jsetf_pixelsIgnored(l_imageComparisonInfo, ((((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  ImageComparator__m_process_2__pOO = 0 : exit func
  ImageComparator__m_process_2__pOO = 0
end
func ImageComparator__m_compare_5__pOOOOI(this, p_bufferedImage1, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
  local l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance
  l_bufferedImage1 = p_bufferedImage1
  l_bufferedImage2 = p_bufferedImage2
  l_frameOne = p_frameOne
  l_frameTwo = p_frameTwo
  l_tolerance = p_tolerance
  ImageComparator__m_compare_5__pOOOOI = jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  ImageComparator__m_compare_5__pOOOOI = 0 : exit func
  ImageComparator__m_compare_5__pOOOOI = 0
end
func ImageComparator__m_compare_6__pOOOOIS(this, p_bufferedImage1, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance, p_name)
  local l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, l_name, l_imageComparisonInfo, l_indexY, jfirst_n0, l_indexX, jfirst_n1
  l_bufferedImage1 = p_bufferedImage1
  l_bufferedImage2 = p_bufferedImage2
  l_frameOne = p_frameOne
  l_frameTwo = p_frameTwo
  l_tolerance = p_tolerance
  l_name = p_name
  if ((((l_bufferedImage1 = 0) <> 0) or ((l_bufferedImage2 = 0) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9cb8fb0b969e57f2)))
    if (jexc <> 0) then ImageComparator__m_compare_6__pOOOOIS = 0 : exit func
  endif
  l_imageComparisonInfo = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
  if (jexc <> 0) then ImageComparator__m_compare_6__pOOOOIS = 0 : exit func
  l_indexY = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_indexY = ((((l_indexY + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_indexY < jgetf_imageHeight(l_imageComparisonInfo)) <> 0)) then exit loop
    l_indexX = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_indexX = ((((l_indexX + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_indexX < jgetf_imageWidth(l_imageComparisonInfo)) <> 0)) then exit loop
      jv = jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
      if (jexc <> 0) then exit loop
      if ((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))) <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageComparator__m_compare_6__pOOOOIS = 0 : exit func
  ImageComparator__m_compare_6__pOOOOIS = l_imageComparisonInfo : exit func
  ImageComparator__m_compare_6__pOOOOIS = 0 : exit func
  ImageComparator__m_compare_6__pOOOOIS = 0
end
REM jstr jls_9cb8fb0b969e57f2 "Input images must not be null."

