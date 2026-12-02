REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
REM jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
REM jglobal TrueTypeFontUtil__sinit 0
REM jglobal TrueTypeFontUtil__sv_instance 0
func TrueTypeFontUtil__sget_instance()
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sget_instance = TrueTypeFontUtil__sv_instance : exit func
  TrueTypeFontUtil__sget_instance = 0
end
func TrueTypeFontUtil__sset_instance(v)
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sv_instance = v
  TrueTypeFontUtil__sset_instance = v : exit func
  TrueTypeFontUtil__sset_instance = 0
end
func TrueTypeFontUtil__clinit()
  if (TrueTypeFontUtil__sinit <> 0) then TrueTypeFontUtil__clinit = 0 : exit func
  TrueTypeFontUtil__sinit = 1
  jv = TrueTypeFontUtilBase__clinit()
  TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
  TrueTypeFontUtil__clinit = 0 : exit func
  TrueTypeFontUtil__clinit = 0
end
func TrueTypeFontUtil__initFields(this)
  jv = TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  jv = TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  jv = TrueTypeFontUtil__uset_realFontSize(this, 18)
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  jv = TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  TrueTypeFontUtil__initFields = 0 : exit func
  TrueTypeFontUtil__initFields = 0
end
func TrueTypeFontUtil__s_getInstance_0()
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__s_getInstance_0 = TrueTypeFontUtil__sget_instance() : exit func
  TrueTypeFontUtil__s_getInstance_0 = 0 : exit func
  TrueTypeFontUtil__s_getInstance_0 = 0
end
func TrueTypeFontUtil__init_0(this)
  jv = TrueTypeFontUtilBase__init_1(this, 1)
  if (jexc <> 0) then TrueTypeFontUtil__init_0 = 0 : exit func
  jv = TrueTypeFontUtil__initFields(this)
  TrueTypeFontUtil__init_0 = 0 : exit func
  TrueTypeFontUtil__init_0 = 0
end
func TrueTypeFontUtil__new_0()
  local this
  jv = TrueTypeFontUtil__clinit()
  this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
  jv = TrueTypeFontUtil__init_0(this)
  if (jexc <> 0) then TrueTypeFontUtil__new_0 = 0 : exit func
  TrueTypeFontUtil__new_0 = this : exit func
  TrueTypeFontUtil__new_0 = 0
end
func TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this)
  local l_commonStrings, l_file, l_path, l_fos, l_bitmap, l_e
  while 1
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then exit loop
    l_fos = FileOutputStream__new_1(l_path)
    if (jexc <> 0) then exit loop
    l_bitmap = jm_getBitmap_0(jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this))))
    if (jexc <> 0) then exit loop
    jv = jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
    if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  endif
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
end
func TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this, p_gl, p_filename, p_cellSize, p_basicColor)
  local l_gl, l_filename, l_cellSize, l_basicColor, l_cellsPerRow2, l_cellsPerRow3, l_cellsPerRow4, l_cellsPerRow5, l_cellsPerRow6, l_cellsPerRow7, l_typeface, l_textureSize
  local l_bitmap, l_canvas, l_paint, l_biggestHeight, l_bounds, l_x, l_y, l_index, jfirst_n0, l_image
  l_gl = p_gl
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  if ((TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) <> 0) then
    l_cellsPerRow2 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_cellsPerRow3 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_cellsPerRow4 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 4) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_cellsPerRow5 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 5) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_cellsPerRow6 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 6) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_cellsPerRow7 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 7) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_typeface = Typeface__sget_DEFAULT()
    l_textureSize = jm_getAsTextureSize_1__hU(this, (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    l_bitmap = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    l_canvas = Canvas__new_1(l_bitmap)
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    l_paint = Paint__new_0()
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = jm_setTypeface_1__hO(l_paint, l_typeface)
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))))
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    l_biggestHeight = 0
    l_bounds = Rect__new_0()
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < TrueTypeFontUtil__uget_size(this)) <> 0)) then exit loop
      jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
      if (jexc <> 0) then exit loop
      jv = jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
      if (jexc <> 0) then exit loop
      jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
      if (jexc <> 0) then exit loop
      if ((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight) <> 0) then
        l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
      endif
      l_x = (((jmul(jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this)), l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_x = ((((l_x + jishr(l_cellSize, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_x = ((((l_x - jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
      l_y = 0
      if ((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_index >= l_cellsPerRow2) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_index >= l_cellsPerRow3) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_index >= l_cellsPerRow4) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_index >= l_cellsPerRow5) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_index >= l_cellsPerRow6) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_index >= l_cellsPerRow7) <> 0) then
        l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_y = ((((l_y - jishr(l_cellSize, 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(((1074266112 lshift 32) bor 0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(((1075314688 lshift 32) bor 0))))), l_paint)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = jm_save_0(l_canvas)
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    l_image = AndroidImmutableImage__s_create_1__hO(l_bitmap)
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = TrueTypeFontUtil__uget_fontImage(this) : exit func
  else
    TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = TrueTypeFontUtil__uget_fontImage(this) : exit func
  endif
  TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0
end
func TrueTypeFontUtil__m_getFontWidths_2__pSI(this, p_filename, p_fontSize)
  local l_filename, l_fontSize, l_typeface, l_paint, l_bounds, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_filename = p_filename
  l_fontSize = p_fontSize
  l_typeface = Typeface__sget_DEFAULT()
  l_paint = Paint__new_0()
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  jv = jm_setTypeface_1__hO(l_paint, l_typeface)
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  jv = jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)))
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  jv = jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255)
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  l_bounds = Rect__new_0()
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < TrueTypeFontUtil__uget_size(this)) <> 0)) then exit loop
    jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
    if (jexc <> 0) then exit loop
    jv = jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
    if (jexc <> 0) then exit loop
    if ((l_index < TrueTypeFontUtil__uget_lastCapIndex(this)) <> 0) then
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        jt_0 = ((((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 74) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 86) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 50) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 57) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 73) <> 0)) <> 0)
        jt_2 = jt_0
        jt_1 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 78) <> 0)
        if ((((jt_2 or jt_1) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 85) <> 0)) <> 0) then
          jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          if (jexc <> 0) then exit loop
        else
          if ((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 52) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 67) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 69) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 79) <> 0)) <> 0) then
            jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
            if (jexc <> 0) then exit loop
          else
            jt_3 = ((((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 66) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 71) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 72) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 84) <> 0)) <> 0)
            jt_5 = jt_3
            jt_4 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 87) <> 0)
            if ((jt_5 or jt_4) <> 0) then
              jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
              if (jexc <> 0) then exit loop
            else
              if ((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 65) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 81) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 82) <> 0)) <> 0) then
                jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                if (jexc <> 0) then exit loop
              else
                if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 77) <> 0) then
                  jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 6) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                  if (jexc <> 0) then exit loop
                else
                  if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109) <> 0) then
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 8) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                    if (jexc <> 0) then exit loop
                  else
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if (jexc <> 0) then exit loop
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    else
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) + 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        jt_6 = ((((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 108) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 105) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 106) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 33) <> 0)) <> 0)
        jt_8 = jt_6
        jt_7 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 124) <> 0)
        if ((jt_8 or jt_7) <> 0) then
          jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) + 6) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          if (jexc <> 0) then exit loop
        else
          if ((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 102) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 116) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 118) <> 0)) <> 0) then
            jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
            if (jexc <> 0) then exit loop
          else
            if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 114) <> 0) then
              jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
              if (jexc <> 0) then exit loop
            else
              if ((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 97) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 98) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 103) <> 0)) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117) <> 0)) <> 0) then
                jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                if (jexc <> 0) then exit loop
              else
                if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 111) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 101) <> 0)) <> 0) then
                  jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                  if (jexc <> 0) then exit loop
                else
                  if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109) <> 0) then
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ((((jgetf_right(l_bounds) - 7) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                    if (jexc <> 0) then exit loop
                  else
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if (jexc <> 0) then exit loop
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ((((jishr(l_fontSize, 1) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = TrueTypeFontUtil__uget__characterWidth(this) : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
end

