REM jpackage org.allbinary.animation
REM jclass PolygonRasterizer extends Object
REM jglobal PolygonRasterizer__sinit 0
REM jglobal PolygonRasterizer__sv_instance 0
func PolygonRasterizer__sget_instance()
  jv = PolygonRasterizer__clinit()
  PolygonRasterizer__sget_instance = PolygonRasterizer__sv_instance : exit func
  PolygonRasterizer__sget_instance = 0
end
func PolygonRasterizer__sset_instance(v)
  jv = PolygonRasterizer__clinit()
  PolygonRasterizer__sv_instance = v
  PolygonRasterizer__sset_instance = v : exit func
  PolygonRasterizer__sset_instance = 0
end
func PolygonRasterizer__clinit()
  if (PolygonRasterizer__sinit <> 0) then PolygonRasterizer__clinit = 0 : exit func
  PolygonRasterizer__sinit = 1
  jv = Object__clinit()
  PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
  PolygonRasterizer__clinit = 0 : exit func
  PolygonRasterizer__clinit = 0
end
func PolygonRasterizer__initFields(this)
  PolygonRasterizer__initFields = 0 : exit func
  PolygonRasterizer__initFields = 0
end
func PolygonRasterizer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PolygonRasterizer__init_0 = 0 : exit func
  PolygonRasterizer__init_0 = PolygonRasterizer__initFields(this) : exit func
  PolygonRasterizer__init_0 = 0
end
func PolygonRasterizer__new_0()
  local this
  jv = PolygonRasterizer__clinit()
  this = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
  jv = PolygonRasterizer__init_0(this)
  if (jexc <> 0) then PolygonRasterizer__new_0 = 0 : exit func
  PolygonRasterizer__new_0 = this : exit func
  PolygonRasterizer__new_0 = 0
end
func PolygonRasterizer__s_getInstance_0()
  jv = PolygonRasterizer__clinit()
  PolygonRasterizer__s_getInstance_0 = PolygonRasterizer__sget_instance() : exit func
  PolygonRasterizer__s_getInstance_0 = 0 : exit func
  PolygonRasterizer__s_getInstance_0 = 0
end
func PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(this, p_svgPath, p_pathX, p_pathY, p_pixelBuffer, p_width, p_height)
  local l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height, l_pointCount, l_i, jfirst_n0
  l_svgPath = p_svgPath
  l_pathX = p_pathX
  l_pathY = p_pathY
  l_pixelBuffer = p_pixelBuffer
  l_width = p_width
  l_height = p_height
  l_pointCount = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
  if (jexc <> 0) then PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_pixelBuffer)) <> 0)) then exit loop
    jv = jr_aset(l_pixelBuffer, l_i, (-1))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = 0 : exit func
  jv = jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, (-65281))
  if (jexc <> 0) then PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = 0 : exit func
  PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = l_pixelBuffer : exit func
  PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = 0 : exit func
  PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = 0
end
func PolygonRasterizer__m_fillPolygon_7__pAAIAIII(this, p_polyX, p_polyY, p_numPoints, p_buffer, p_width, p_height, p_colorRGB)
  local l_polyX, l_polyY, l_numPoints, l_buffer, l_width, l_height, l_colorRGB, l_fixedPoint, l_x, l_y, l_minY, l_maxY, l_i, jfirst_n0, l_scanlineX, l_scanY, jfirst_n1, l_intersectCount
  local jfirst_n2, l_next, l_x1, l_y1, l_x2, l_y2, l_interX, jt_0, jt_1, jfirst_n3, l_j, jfirst_n4, l_temp, jfirst_n5, l_startX, l_endX, l_rowOffset, l_pixelX, jfirst_n6
  l_polyX = p_polyX
  l_polyY = p_polyY
  l_numPoints = p_numPoints
  l_buffer = p_buffer
  l_width = p_width
  l_height = p_height
  l_colorRGB = p_colorRGB
  if ((l_numPoints < 3) <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  l_fixedPoint = FixedPoint__s_getInstance_0()
  if (jexc <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  l_x = jr_newArray(l_numPoints)
  if (jexc <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  l_y = jr_newArray(l_numPoints)
  if (jexc <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  l_minY = l_height
  l_maxY = 0
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_numPoints) <> 0)) then exit loop
    jv = jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
    if (jexc <> 0) then exit loop
    if ((jr_aget(l_y, l_i) < l_minY) <> 0) then
      l_minY = jr_aget(l_y, l_i)
      if (jexc <> 0) then exit loop
    endif
    if ((jr_aget(l_y, l_i) > l_maxY) <> 0) then
      l_maxY = jr_aget(l_y, l_i)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  if ((l_minY < 0) <> 0) then
    l_minY = 0
  endif
  if ((l_maxY >= l_height) <> 0) then
    l_maxY = ((((l_height - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  l_scanlineX = jr_newArray(l_numPoints)
  if (jexc <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  l_scanY = l_minY
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_scanY = ((((l_scanY + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_scanY <= l_maxY) <> 0)) then exit loop
    l_intersectCount = 0
    l_i = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_i < l_numPoints) <> 0)) then exit loop
      l_next = jirem(((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_numPoints)
      l_x1 = jr_aget(l_x, l_i)
      l_y1 = jr_aget(l_y, l_i)
      if (jexc <> 0) then exit loop
      l_x2 = jr_aget(l_x, l_next)
      l_y2 = jr_aget(l_y, l_next)
      if (jexc <> 0) then exit loop
      if ((((((l_y1 < l_scanY) <> 0) and ((l_y2 >= l_scanY) <> 0)) <> 0) or ((((l_y2 < l_scanY) <> 0) and ((l_y1 >= l_scanY) <> 0)) <> 0)) <> 0) then
        if ((l_y2 <> l_y1) <> 0) then
          l_interX = ((((l_x1 + jidiv((((jmul(((((l_scanY - l_y1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_x2 - l_x1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y2 - l_y1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jt_1 = l_scanlineX
          jt_0 = l_intersectCount
          l_intersectCount = (((l_intersectCount + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jv = jr_aset(jt_1, jt_0, l_interX)
          if (jexc <> 0) then exit loop
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n3 = 1
    while 1
      if (not jfirst_n3) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n3 = 0
      if (not ((l_i < ((((l_intersectCount - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
      l_j = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n4 = 1
      while 1
        if (not jfirst_n4) then
          l_j = ((((l_j + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n4 = 0
        if (not ((l_j < l_intersectCount) <> 0)) then exit loop
        if ((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)) <> 0) then
          l_temp = jr_aget(l_scanlineX, l_i)
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j))
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_scanlineX, l_j, l_temp)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n5 = 1
    while 1
      if (not jfirst_n5) then
        l_i = ((((l_i + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n5 = 0
      if (not ((l_i < l_intersectCount) <> 0)) then exit loop
      if ((((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) >= l_intersectCount) <> 0) then exit loop
      l_startX = jr_aget(l_scanlineX, l_i)
      if (jexc <> 0) then exit loop
      l_endX = jr_aget(l_scanlineX, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      if ((l_startX < 0) <> 0) then
        l_startX = 0
      endif
      if ((l_endX >= l_width) <> 0) then
        l_endX = ((((l_width - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      l_rowOffset = (((jmul(l_scanY, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_pixelX = l_startX
      jfirst_n6 = 1
      while 1
        if (not jfirst_n6) then
          l_pixelX = ((((l_pixelX + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n6 = 0
        if (not ((l_pixelX <= l_endX) <> 0)) then exit loop
        jv = jr_aset(l_buffer, ((((l_rowOffset + l_pixelX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_colorRGB)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0 : exit func
  PolygonRasterizer__m_fillPolygon_7__pAAIAIII = 0
end
func PolygonRasterizer__m_main_1__pA(this, p_args)
  local l_args, l_width, l_height, l_pathX, l_pathY, l_pixelBuffer, l_svgPath
  l_args = p_args
  l_width = 100
  l_height = 100
  l_pathX = jr_newArray(200)
  if (jexc <> 0) then PolygonRasterizer__m_main_1__pA = 0 : exit func
  l_pathY = jr_newArray(200)
  if (jexc <> 0) then PolygonRasterizer__m_main_1__pA = 0 : exit func
  l_pixelBuffer = jr_newArray((((jmul(l_width, l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then PolygonRasterizer__m_main_1__pA = 0 : exit func
  l_svgPath = jr_str(jls_5f27d491244b4897)
  jv = jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
  if (jexc <> 0) then PolygonRasterizer__m_main_1__pA = 0 : exit func
  PolygonRasterizer__m_main_1__pA = 0 : exit func
  PolygonRasterizer__m_main_1__pA = 0
end
REM jstr jls_5f27d491244b4897 "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z"

