REM jpackage org.allbinary.media.image.comparison
REM jclass ChangedPixelsUtil extends Object
REM jglobal ChangedPixelsUtil__sinit 0
REM jglobal ChangedPixelsUtil__sv_START_X 0
func ChangedPixelsUtil__sget_START_X()
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sget_START_X = ChangedPixelsUtil__sv_START_X : exit func
  ChangedPixelsUtil__sget_START_X = 0
end
func ChangedPixelsUtil__sset_START_X(v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_START_X = v
  ChangedPixelsUtil__sset_START_X = v : exit func
  ChangedPixelsUtil__sset_START_X = 0
end
REM jglobal ChangedPixelsUtil__sv_START_Y 0
func ChangedPixelsUtil__sget_START_Y()
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sget_START_Y = ChangedPixelsUtil__sv_START_Y : exit func
  ChangedPixelsUtil__sget_START_Y = 0
end
func ChangedPixelsUtil__sset_START_Y(v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_START_Y = v
  ChangedPixelsUtil__sset_START_Y = v : exit func
  ChangedPixelsUtil__sset_START_Y = 0
end
REM jglobal ChangedPixelsUtil__sv_OFFSET 0
func ChangedPixelsUtil__sget_OFFSET()
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sget_OFFSET = ChangedPixelsUtil__sv_OFFSET : exit func
  ChangedPixelsUtil__sget_OFFSET = 0
end
func ChangedPixelsUtil__sset_OFFSET(v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_OFFSET = v
  ChangedPixelsUtil__sset_OFFSET = v : exit func
  ChangedPixelsUtil__sset_OFFSET = 0
end
REM jglobal ChangedPixelsUtil__sv_SCAN_SIZE 0
func ChangedPixelsUtil__sget_SCAN_SIZE()
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sget_SCAN_SIZE = ChangedPixelsUtil__sv_SCAN_SIZE : exit func
  ChangedPixelsUtil__sget_SCAN_SIZE = 0
end
func ChangedPixelsUtil__sset_SCAN_SIZE(v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_SCAN_SIZE = v
  ChangedPixelsUtil__sset_SCAN_SIZE = v : exit func
  ChangedPixelsUtil__sset_SCAN_SIZE = 0
end
REM jglobal ChangedPixelsUtil__sv_CLEAR_INT_ARRAY 0
func ChangedPixelsUtil__sget_CLEAR_INT_ARRAY()
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sget_CLEAR_INT_ARRAY = ChangedPixelsUtil__sv_CLEAR_INT_ARRAY : exit func
  ChangedPixelsUtil__sget_CLEAR_INT_ARRAY = 0
end
func ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
  ChangedPixelsUtil__sset_CLEAR_INT_ARRAY = v : exit func
  ChangedPixelsUtil__sset_CLEAR_INT_ARRAY = 0
end
func ChangedPixelsUtil__clinit()
  if (ChangedPixelsUtil__sinit <> 0) then ChangedPixelsUtil__clinit = 0 : exit func
  ChangedPixelsUtil__sinit = 1
  jv = Object__clinit()
  ChangedPixelsUtil__sv_START_X = 0
  ChangedPixelsUtil__sv_START_Y = 0
  ChangedPixelsUtil__sv_OFFSET = 0
  ChangedPixelsUtil__sv_SCAN_SIZE = 0
  ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray((((jmul(1800, 1600) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  ChangedPixelsUtil__clinit = 0 : exit func
  ChangedPixelsUtil__clinit = 0
end
func ChangedPixelsUtil__initFields(this)
  ChangedPixelsUtil__initFields = 0 : exit func
  ChangedPixelsUtil__initFields = 0
end
func ChangedPixelsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ChangedPixelsUtil__init_0 = 0 : exit func
  jv = ChangedPixelsUtil__initFields(this)
  ChangedPixelsUtil__init_0 = 0 : exit func
  ChangedPixelsUtil__init_0 = 0
end
func ChangedPixelsUtil__new_0()
  local this
  jv = ChangedPixelsUtil__clinit()
  this = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
  jv = ChangedPixelsUtil__init_0(this)
  if (jexc <> 0) then ChangedPixelsUtil__new_0 = 0 : exit func
  ChangedPixelsUtil__new_0 = this : exit func
  ChangedPixelsUtil__new_0 = 0
end
func ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo)
  local l_imageComparisonInfo, l_bufferedImageCacheables, l_originalBufferedImage, l_bufferedImageInfo, l_poolInterface, l_index, jfirst_n0, l_bufferedImageCacheable, l_vector
  local l_size, jfirst_n1, l_pixelDelta
  jv = ChangedPixelsUtil__clinit()
  l_imageComparisonInfo = p_imageComparisonInfo
  l_bufferedImageCacheables = 0
  l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_bufferedImageCacheables = jr_newArray(2)
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_bufferedImageCacheables)) <> 0)) then exit loop
    l_bufferedImageCacheable = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
    if (jexc <> 0) then exit loop
    jv = jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_pixelDelta = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getColorDelta_0(l_pixelDelta) = 0) <> 0) then
      jv = jr_print(jr_str(jls_d803fc5fcf6b3f13))
      if (jexc <> 0) then exit loop
      jv = System__s_exit_1__hI(0)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
    if (jexc <> 0) then exit loop
    jv = jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = l_bufferedImageCacheables : exit func
  ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0 : exit func
  ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = 0
end
REM jstr jls_d803fc5fcf6b3f13 "ColorDelta"

