REM jpackage org.allbinary.input.automation.module
REM jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
REM jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
REM jglobal ImageComparatorConstraints__sinit 0
func ImageComparatorConstraints__clinit()
  if (ImageComparatorConstraints__sinit <> 0) then ImageComparatorConstraints__clinit = 0 : exit func
  ImageComparatorConstraints__sinit = 1
  jv = Object__clinit()
  ImageComparatorConstraints__clinit = 0 : exit func
  ImageComparatorConstraints__clinit = 0
end
func ImageComparatorConstraints__initFields(this)
  jv = ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageComparatorConstraints__initFields = 0 : exit func
  ImageComparatorConstraints__initFields = 0 : exit func
  ImageComparatorConstraints__initFields = 0
end
func ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame)
  local l_doImageComparisonEveryNthFrame
  l_doImageComparisonEveryNthFrame = p_doImageComparisonEveryNthFrame
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageComparatorConstraints__init_1 = 0 : exit func
  jv = ImageComparatorConstraints__initFields(this)
  jv = ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame)
  jv = jm_setAvoidVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageComparatorConstraints__init_1 = 0 : exit func
  ImageComparatorConstraints__init_1 = 0 : exit func
  ImageComparatorConstraints__init_1 = 0
end
func ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame)
  local this
  jv = ImageComparatorConstraints__clinit()
  this = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
  jv = ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame)
  if (jexc <> 0) then ImageComparatorConstraints__new_1 = 0 : exit func
  ImageComparatorConstraints__new_1 = this : exit func
  ImageComparatorConstraints__new_1 = 0
end
func ImageComparatorConstraints__m_getAvoidVector_0(this)
  ImageComparatorConstraints__m_getAvoidVector_0 = ImageComparatorConstraints__uget_avoidVector(this) : exit func
  ImageComparatorConstraints__m_getAvoidVector_0 = 0 : exit func
  ImageComparatorConstraints__m_getAvoidVector_0 = 0
end
func ImageComparatorConstraints__m_isColorAllowed_3__pIOO(this, p_frame, p_point, p_color)
  local l_frame, l_point, l_color
  l_frame = p_frame
  l_point = p_point
  l_color = p_color
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ImageComparatorConstraints__m_isColorAllowed_3__pIOO = 0 : exit func
  ImageComparatorConstraints__m_isColorAllowed_3__pIOO = 0 : exit func
  ImageComparatorConstraints__m_isColorAllowed_3__pIOO = 0
end
func ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this, p_rectangle)
  local l_rectangle, l_isCollsionWithAvoidRectangles, l_avoidVector, l_size, l_index, jfirst_n0, l_avoidRectangle
  l_rectangle = p_rectangle
  l_isCollsionWithAvoidRectangles = 0
  l_avoidVector = jm_getAvoidVector_0(this)
  if (jexc <> 0) then ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  l_size = jm_size_0(l_avoidVector)
  if (jexc <> 0) then ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index)
    if (jexc <> 0) then exit loop
    if (RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_rectangle) <> 0) then
      l_isCollsionWithAvoidRectangles = 1
    endif
  wend
  if (jexc <> 0) then ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = l_isCollsionWithAvoidRectangles : exit func
  ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0
end
func ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this, p_point)
  local l_point, l_isCollsionWithAvoidRectangles, l_avoidVector, l_size, l_index, jfirst_n0, l_avoidRectangle
  l_point = p_point
  l_isCollsionWithAvoidRectangles = 0
  l_avoidVector = jm_getAvoidVector_0(this)
  if (jexc <> 0) then ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  l_size = jm_size_0(l_avoidVector)
  if (jexc <> 0) then ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index)
    if (jexc <> 0) then exit loop
    if (RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_point) <> 0) then
      l_isCollsionWithAvoidRectangles = 1
      exit loop
    endif
  wend
  if (jexc <> 0) then ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = l_isCollsionWithAvoidRectangles : exit func
  ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0 : exit func
  ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = 0
end
func ImageComparatorConstraints__m_setAvoidVector_1__pO(this, p_avoidVector)
  local l_avoidVector
  l_avoidVector = p_avoidVector
  jv = ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector)
  ImageComparatorConstraints__m_setAvoidVector_1__pO = 0 : exit func
  ImageComparatorConstraints__m_setAvoidVector_1__pO = 0
end
func ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this)
  ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this) : exit func
  ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = 0 : exit func
  ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = 0
end
func ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this, p_maxNonMatchingPixelDeltas)
  local l_maxNonMatchingPixelDeltas
  l_maxNonMatchingPixelDeltas = p_maxNonMatchingPixelDeltas
  jv = ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas)
  ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI = 0 : exit func
  ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI = 0
end
func ImageComparatorConstraints__m_isFrameAllowed_1__pI(this, p_frame)
  local l_frame, l_remainder
  l_frame = p_frame
  l_remainder = jirem(((((l_frame + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))
  jv = jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_fcf7755a22a65754), jr_strOfLong(l_frame)), jr_str(jls_5cf24eaa0f434e5c)), jr_strOfLong(l_remainder)), jr_str(jls_f54a69ebc369a9f6)), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str(jls_9b2a0d13a86355e1))
  if (jexc <> 0) then ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0 : exit func
  if ((l_remainder = 0) <> 0) then
    ImageComparatorConstraints__m_isFrameAllowed_1__pI = 1 : exit func
  else
    ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0 : exit func
  endif
  ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0 : exit func
  ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0
end
func ImageComparatorConstraints__m_isImageValid_1__pO(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ImageComparatorConstraints__m_isImageValid_1__pO = 0 : exit func
  ImageComparatorConstraints__m_isImageValid_1__pO = 0 : exit func
  ImageComparatorConstraints__m_isImageValid_1__pO = 0
end
func ImageComparatorConstraints__m_log_0(this)
  local l_avoidVector, l_size, l_index, jfirst_n0, l_avoidRectangle
  l_avoidVector = jm_getAvoidVector_0(this)
  if (jexc <> 0) then ImageComparatorConstraints__m_log_0 = 0 : exit func
  l_size = jm_size_0(l_avoidVector)
  if (jexc <> 0) then ImageComparatorConstraints__m_log_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str(jls_c27698b15613d442), jr_strOf(l_avoidRectangle)), this, jr_str(jls_dc1d71bbb5c4d2a5))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageComparatorConstraints__m_log_0 = 0 : exit func
  ImageComparatorConstraints__m_log_0 = 0 : exit func
  ImageComparatorConstraints__m_log_0 = 0
end
REM jstr jls_5cf24eaa0f434e5c " remainder: "
REM jstr jls_9b2a0d13a86355e1 "isCollisionWithAvoidRectangles"
REM jstr jls_c27698b15613d442 "Avoid Rectangle: "
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_f54a69ebc369a9f6 " this.doImageComparisonEveryNthFrame: "
REM jstr jls_fcf7755a22a65754 " Frame: "

