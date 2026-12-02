REM jpackage org.allbinary.media.image
REM jclass BufferedImageUtil2 extends Object
REM jfield BufferedImageUtil2 imageUtil
REM jglobal BufferedImageUtil2__sinit 0
REM jglobal BufferedImageUtil2__sv_instance 0
func BufferedImageUtil2__sget_instance()
  jv = BufferedImageUtil2__clinit()
  BufferedImageUtil2__sget_instance = BufferedImageUtil2__sv_instance : exit func
  BufferedImageUtil2__sget_instance = 0
end
func BufferedImageUtil2__sset_instance(v)
  jv = BufferedImageUtil2__clinit()
  BufferedImageUtil2__sv_instance = v
  BufferedImageUtil2__sset_instance = v : exit func
  BufferedImageUtil2__sset_instance = 0
end
func BufferedImageUtil2__clinit()
  if (BufferedImageUtil2__sinit <> 0) then BufferedImageUtil2__clinit = 0 : exit func
  BufferedImageUtil2__sinit = 1
  jv = Object__clinit()
  BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
  BufferedImageUtil2__clinit = 0 : exit func
  BufferedImageUtil2__clinit = 0
end
func BufferedImageUtil2__initFields(this)
  jv = BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then BufferedImageUtil2__initFields = 0 : exit func
  BufferedImageUtil2__initFields = 0 : exit func
  BufferedImageUtil2__initFields = 0
end
func BufferedImageUtil2__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImageUtil2__init_0 = 0 : exit func
  BufferedImageUtil2__init_0 = BufferedImageUtil2__initFields(this) : exit func
  BufferedImageUtil2__init_0 = 0
end
func BufferedImageUtil2__new_0()
  local this
  jv = BufferedImageUtil2__clinit()
  this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
  jv = BufferedImageUtil2__init_0(this)
  if (jexc <> 0) then BufferedImageUtil2__new_0 = 0 : exit func
  BufferedImageUtil2__new_0 = this : exit func
  BufferedImageUtil2__new_0 = 0
end
func BufferedImageUtil2__s_getInstance_0()
  jv = BufferedImageUtil2__clinit()
  BufferedImageUtil2__s_getInstance_0 = BufferedImageUtil2__sget_instance() : exit func
  BufferedImageUtil2__s_getInstance_0 = 0 : exit func
  BufferedImageUtil2__s_getInstance_0 = 0
end
func BufferedImageUtil2__m_createSpriteImage_1__pA(this, p_bufferedImageArray)
  local l_bufferedImageArray, l_columns, l_max, l_rows, l_bufferedImage, l_g, l_columnIndex, l_rowIndex, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  local jt_8
  l_bufferedImageArray = p_bufferedImageArray
  l_columns = jr_alen(l_bufferedImageArray)
  l_max = l_columns
  l_rows = 0
  if ((jr_alen(l_bufferedImageArray) < l_columns) <> 0) then
    l_columns = jr_alen(l_bufferedImageArray)
  endif
  l_rows = jidiv(jr_alen(l_bufferedImageArray), l_columns)
  if ((jirem(jr_alen(l_bufferedImageArray), l_columns) <> 0) <> 0) then
    l_rows = ((((l_rows + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), (((jmul(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0), l_columns) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0), l_rows) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BufferedImageUtil2__m_createSpriteImage_1__pA = 0 : exit func
  l_g = jm_createGraphics_0(l_bufferedImage)
  if (jexc <> 0) then BufferedImageUtil2__m_createSpriteImage_1__pA = 0 : exit func
  l_columnIndex = 0
  l_rowIndex = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
    if ((((jidiv(l_index, l_max) <> 0) <> 0) and ((jirem(l_index, l_max) = 0) <> 0)) <> 0) then
      l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_columnIndex = 0
    endif
    jt_4 = l_g
    jt_5 = jr_aget(l_bufferedImageArray, l_index)
    jt_0 = (((jmul(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), l_columnIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_6 = jt_0
    jt_1 = (((jmul(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), l_rowIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_7 = jt_1
    jt_2 = jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0)
    jt_8 = jt_2
    jt_3 = jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0)
    jv = jm_drawImage_6__hOUUUUN(jt_4, jt_5, jt_6, jt_7, jt_8, jt_3, 0)
    if (jexc <> 0) then exit loop
    l_columnIndex = ((((l_columnIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then BufferedImageUtil2__m_createSpriteImage_1__pA = 0 : exit func
  jv = jm_dispose_0(l_g)
  if (jexc <> 0) then BufferedImageUtil2__m_createSpriteImage_1__pA = 0 : exit func
  BufferedImageUtil2__m_createSpriteImage_1__pA = l_bufferedImage : exit func
  BufferedImageUtil2__m_createSpriteImage_1__pA = 0 : exit func
  BufferedImageUtil2__m_createSpriteImage_1__pA = 0
end

