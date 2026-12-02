REM jpackage org.allbinary.media.image
REM jclass MirrorImageUtil extends Object
REM jfield MirrorImageUtil logUtil imageUtil
REM jglobal MirrorImageUtil__sinit 0
REM jglobal MirrorImageUtil__sv_instance 0
func MirrorImageUtil__sget_instance()
  jv = MirrorImageUtil__clinit()
  MirrorImageUtil__sget_instance = MirrorImageUtil__sv_instance : exit func
  MirrorImageUtil__sget_instance = 0
end
func MirrorImageUtil__sset_instance(v)
  jv = MirrorImageUtil__clinit()
  MirrorImageUtil__sv_instance = v
  MirrorImageUtil__sset_instance = v : exit func
  MirrorImageUtil__sset_instance = 0
end
func MirrorImageUtil__clinit()
  if (MirrorImageUtil__sinit <> 0) then MirrorImageUtil__clinit = 0 : exit func
  MirrorImageUtil__sinit = 1
  jv = Object__clinit()
  MirrorImageUtil__sv_instance = MirrorImageUtil__new_0()
  MirrorImageUtil__clinit = 0 : exit func
  MirrorImageUtil__clinit = 0
end
func MirrorImageUtil__initFields(this)
  jv = MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MirrorImageUtil__initFields = 0 : exit func
  jv = MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then MirrorImageUtil__initFields = 0 : exit func
  MirrorImageUtil__initFields = 0 : exit func
  MirrorImageUtil__initFields = 0
end
func MirrorImageUtil__s_getInstance_0()
  jv = MirrorImageUtil__clinit()
  MirrorImageUtil__s_getInstance_0 = MirrorImageUtil__sget_instance() : exit func
  MirrorImageUtil__s_getInstance_0 = 0 : exit func
  MirrorImageUtil__s_getInstance_0 = 0
end
func MirrorImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MirrorImageUtil__init_0 = 0 : exit func
  jv = MirrorImageUtil__initFields(this)
  MirrorImageUtil__init_0 = 0 : exit func
  MirrorImageUtil__init_0 = 0
end
func MirrorImageUtil__new_0()
  local this
  jv = MirrorImageUtil__clinit()
  this = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
  jv = MirrorImageUtil__init_0(this)
  if (jexc <> 0) then MirrorImageUtil__new_0 = 0 : exit func
  MirrorImageUtil__new_0 = this : exit func
  MirrorImageUtil__new_0 = 0
end
func MirrorImageUtil__m_getImage_3__pOZZ(this, p_bufferedImage, p_verticle, p_horizontal)
  local l_bufferedImage, l_verticle, l_horizontal, l_newBufferedImage, l_g, l_tx, l_op
  l_bufferedImage = p_bufferedImage
  l_verticle = p_verticle
  l_horizontal = p_horizontal
  jv = jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_966fc8a50d2f6ebd))
  if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  l_newBufferedImage = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
  if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  if (l_verticle <> 0) then
    l_tx = AffineTransform__s_getScaleInstance_2__hII(1, (-1))
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
    jv = jm_translate_2__hIU(l_tx, 0, ((((0 - jm_getHeight_1__hN(l_bufferedImage, 0)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
    l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
    l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  endif
  if (l_horizontal <> 0) then
    l_tx = AffineTransform__s_getScaleInstance_2__hII((-1), 1)
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
    jv = jm_translate_2__hUI(l_tx, ((((0 - jm_getWidth_1__hN(l_bufferedImage, 0)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
    l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
    l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
    if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  endif
  jv = jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
  if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  jv = jm_dispose_0(l_g)
  if (jexc <> 0) then MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  MirrorImageUtil__m_getImage_3__pOZZ = l_newBufferedImage : exit func
  MirrorImageUtil__m_getImage_3__pOZZ = 0 : exit func
  MirrorImageUtil__m_getImage_3__pOZZ = 0
end
func MirrorImageUtil__m_getImages_3__pOZZ(this, p_bufferedImage, p_verticle, p_horizontal)
  local l_bufferedImage, l_verticle, l_horizontal, l_width, l_height, l_cellHeight, l_cellWidth, l_numberOfFramesPerOrientation, l_numberOfFrames, l_bufferedImageArray, l_y
  local l_index, jfirst_n0, l_x, jfirst_n1
  l_bufferedImage = p_bufferedImage
  l_verticle = p_verticle
  l_horizontal = p_horizontal
  l_width = jm_getWidth_0(l_bufferedImage)
  if (jexc <> 0) then MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  l_height = jm_getHeight_0(l_bufferedImage)
  if (jexc <> 0) then MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  l_cellHeight = l_height
  l_cellWidth = l_height
  l_numberOfFramesPerOrientation = jidiv(l_width, l_cellWidth)
  l_numberOfFrames = l_numberOfFramesPerOrientation
  if (l_verticle <> 0) then
    l_numberOfFrames = (((jmul(l_numberOfFrames, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  if (l_horizontal <> 0) then
    l_numberOfFrames = (((jmul(l_numberOfFrames, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  jv = jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_f9511f38589a4cbc), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(jls_ab06fd58edd7ce26)), jr_strOfLong(l_numberOfFrames)), this, jr_str(jls_b80041aca0b9ef77))
  if (jexc <> 0) then MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  l_bufferedImageArray = jr_newArray(l_numberOfFrames)
  if (jexc <> 0) then MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  l_y = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfFramesPerOrientation) <> 0)) then exit loop
    l_x = (((jmul(l_index, l_cellWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_numberOfFramesPerOrientation) <> 0)) then exit loop
    jv = jr_aset(l_bufferedImageArray, ((((l_index + l_numberOfFramesPerOrientation) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  MirrorImageUtil__m_getImages_3__pOZZ = l_bufferedImageArray : exit func
  MirrorImageUtil__m_getImages_3__pOZZ = 0 : exit func
  MirrorImageUtil__m_getImages_3__pOZZ = 0
end
REM jstr jls_966fc8a50d2f6ebd "getImage"
REM jstr jls_ab06fd58edd7ce26 " numberOfFrames: "
REM jstr jls_b80041aca0b9ef77 "getImages"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_f9511f38589a4cbc "numberOfFramesPerOrientation: "

