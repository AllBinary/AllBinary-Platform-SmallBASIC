REM jpackage org.allbinary.media.image.comparison.motion
REM jclass AllMotionRectangles extends MotionRectangles
REM jglobal AllMotionRectangles__sinit 0
REM jglobal AllMotionRectangles__sv_NAME 0
func AllMotionRectangles__sget_NAME()
  jv = AllMotionRectangles__clinit()
  AllMotionRectangles__sget_NAME = AllMotionRectangles__sv_NAME : exit func
  AllMotionRectangles__sget_NAME = 0
end
func AllMotionRectangles__sset_NAME(v)
  jv = AllMotionRectangles__clinit()
  AllMotionRectangles__sv_NAME = v
  AllMotionRectangles__sset_NAME = v : exit func
  AllMotionRectangles__sset_NAME = 0
end
func AllMotionRectangles__clinit()
  if (AllMotionRectangles__sinit <> 0) then AllMotionRectangles__clinit = 0 : exit func
  AllMotionRectangles__sinit = 1
  jv = MotionRectangles__clinit()
  AllMotionRectangles__sv_NAME = jr_str(jls_2a15ad800b77f79c)
  AllMotionRectangles__clinit = 0 : exit func
  AllMotionRectangles__clinit = 0
end
func AllMotionRectangles__initFields(this)
  AllMotionRectangles__initFields = 0 : exit func
  AllMotionRectangles__initFields = 0
end
func AllMotionRectangles__init_1(this, p_imageComparisonResult)
  local l_imageComparisonResult
  l_imageComparisonResult = p_imageComparisonResult
  jv = MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult)
  if (jexc <> 0) then AllMotionRectangles__init_1 = 0 : exit func
  jv = AllMotionRectangles__initFields(this)
  jv = jm_createMotionRectangles_1__hO(this, l_imageComparisonResult)
  if (jexc <> 0) then AllMotionRectangles__init_1 = 0 : exit func
  AllMotionRectangles__init_1 = 0 : exit func
  AllMotionRectangles__init_1 = 0
end
func AllMotionRectangles__new_1(p_imageComparisonResult)
  local this
  jv = AllMotionRectangles__clinit()
  this = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
  jv = AllMotionRectangles__init_1(this, p_imageComparisonResult)
  if (jexc <> 0) then AllMotionRectangles__new_1 = 0 : exit func
  AllMotionRectangles__new_1 = this : exit func
  AllMotionRectangles__new_1 = 0
end
func AllMotionRectangles__m_createMotionRectangles_1__pO(this, p_imageComparisonInfo)
  local l_imageComparisonInfo, l_vector, l_size, l_index, jfirst_n0, l_pixelDelta
  l_imageComparisonInfo = p_imageComparisonInfo
  l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
  if (jexc <> 0) then AllMotionRectangles__m_createMotionRectangles_1__pO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then AllMotionRectangles__m_createMotionRectangles_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_pixelDelta = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllMotionRectangles__m_createMotionRectangles_1__pO = 0 : exit func
  AllMotionRectangles__m_createMotionRectangles_1__pO = 0 : exit func
  AllMotionRectangles__m_createMotionRectangles_1__pO = 0
end
func AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this, p_pixelDelta)
  local l_pixelDelta, l_vector, l_size, l_index, jfirst_n0, l_motionRectangle, l_newWidth, l_newHeight
  l_pixelDelta = p_pixelDelta
  l_vector = jm_getVector_0(this)
  if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_motionRectangle = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    if (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta) <> 0) then
      l_newWidth = ((((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
      l_newHeight = ((((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
      if ((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))) <> 0) then
        l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle))
        if (jexc <> 0) then exit loop
      endif
      if ((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))) <> 0) then
        l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight)
      if (jexc <> 0) then exit loop
      AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 1 : exit func
    endif
  wend
  if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 0 : exit func
  AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 0 : exit func
  AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 0 : exit func
  AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = 0
end
func AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this, p_pixelDelta)
  local l_pixelDelta, l_newRectangle, l_motionRectangle
  l_pixelDelta = p_pixelDelta
  if ((not (AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta) <> 0)) <> 0) then
    l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1)
    if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = 0 : exit func
    l_motionRectangle = MotionRectangle__new_1(l_newRectangle)
    if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = 0 : exit func
    jv = jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta)
    if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = 0 : exit func
    jv = jm_add_1__hO(jm_getVector_0(this), l_motionRectangle)
    if (jexc <> 0) then AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = 0 : exit func
  endif
  AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = 0 : exit func
  AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = 0
end
func AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this, p_motionRectangle, p_pixelDelta)
  local l_motionRectangle, l_pixelDelta, l_isPixelLeftOfTheRectangle
  l_motionRectangle = p_motionRectangle
  l_pixelDelta = p_pixelDelta
  l_isPixelLeftOfTheRectangle = 0
  if ((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_2bb6ba66fe0aaa7a)))
    if (jexc <> 0) then AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = 0 : exit func
  endif
  if ((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))) <> 0) then
    l_isPixelLeftOfTheRectangle = 1
  endif
  if ((not (l_isPixelLeftOfTheRectangle <> 0)) <> 0) then AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta) : exit func
  AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = 0 : exit func
  AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = 0 : exit func
  AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = 0
end
func AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this, p_motionRectangle, p_pixelDelta)
  local l_motionRectangle, l_pixelDelta, l_maxX, l_maxY, l_horizontalDistance, l_verticalDistance
  l_motionRectangle = p_motionRectangle
  l_pixelDelta = p_pixelDelta
  l_maxX = ((((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0 : exit func
  l_maxY = ((((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0 : exit func
  l_horizontalDistance = ((((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0 : exit func
  l_verticalDistance = ((((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0 : exit func
  if ((((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)) <> 0) and ((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)) <> 0)) <> 0) then AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 1 : exit func
  AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0 : exit func
  AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0 : exit func
  AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = 0
end
REM jstr jls_2a15ad800b77f79c "allMotionRectangles_"
REM jstr jls_2bb6ba66fe0aaa7a "PixelAboveTheRectangle"

