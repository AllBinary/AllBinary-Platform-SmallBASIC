REM jpackage org.allbinary.media.image
REM jclass ImageUnifierUtil extends Object
REM jfield ImageUnifierUtil logUtil imageUtil
REM jglobal ImageUnifierUtil__sinit 0
REM jglobal ImageUnifierUtil__sv_instance 0
func ImageUnifierUtil__sget_instance()
  jv = ImageUnifierUtil__clinit()
  ImageUnifierUtil__sget_instance = ImageUnifierUtil__sv_instance : exit func
  ImageUnifierUtil__sget_instance = 0
end
func ImageUnifierUtil__sset_instance(v)
  jv = ImageUnifierUtil__clinit()
  ImageUnifierUtil__sv_instance = v
  ImageUnifierUtil__sset_instance = v : exit func
  ImageUnifierUtil__sset_instance = 0
end
func ImageUnifierUtil__clinit()
  if (ImageUnifierUtil__sinit <> 0) then ImageUnifierUtil__clinit = 0 : exit func
  ImageUnifierUtil__sinit = 1
  jv = Object__clinit()
  ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
  ImageUnifierUtil__clinit = 0 : exit func
  ImageUnifierUtil__clinit = 0
end
func ImageUnifierUtil__initFields(this)
  jv = ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageUnifierUtil__initFields = 0 : exit func
  jv = ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then ImageUnifierUtil__initFields = 0 : exit func
  ImageUnifierUtil__initFields = 0 : exit func
  ImageUnifierUtil__initFields = 0
end
func ImageUnifierUtil__s_getInstance_0()
  jv = ImageUnifierUtil__clinit()
  ImageUnifierUtil__s_getInstance_0 = ImageUnifierUtil__sget_instance() : exit func
  ImageUnifierUtil__s_getInstance_0 = 0 : exit func
  ImageUnifierUtil__s_getInstance_0 = 0
end
func ImageUnifierUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageUnifierUtil__init_0 = 0 : exit func
  jv = ImageUnifierUtil__initFields(this)
  ImageUnifierUtil__init_0 = 0 : exit func
  ImageUnifierUtil__init_0 = 0
end
func ImageUnifierUtil__new_0()
  local this
  jv = ImageUnifierUtil__clinit()
  this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
  jv = ImageUnifierUtil__init_0(this)
  if (jexc <> 0) then ImageUnifierUtil__new_0 = 0 : exit func
  ImageUnifierUtil__new_0 = this : exit func
  ImageUnifierUtil__new_0 = 0
end
func ImageUnifierUtil__m_getDefaultConfiguration_0(this)
  local l_ge, l_gd
  l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
  if (jexc <> 0) then ImageUnifierUtil__m_getDefaultConfiguration_0 = 0 : exit func
  l_gd = jm_getDefaultScreenDevice_0(l_ge)
  if (jexc <> 0) then ImageUnifierUtil__m_getDefaultConfiguration_0 = 0 : exit func
  ImageUnifierUtil__m_getDefaultConfiguration_0 = jm_getDefaultConfiguration_0(l_gd) : exit func
  ImageUnifierUtil__m_getDefaultConfiguration_0 = 0 : exit func
  ImageUnifierUtil__m_getDefaultConfiguration_0 = 0
end
func ImageUnifierUtil__m_getImage_2__pAO(this, p_bufferedImageArray, p_imageUnifierProperties)
  local l_bufferedImageArray, l_imageUnifierProperties, l_newBufferedImage, l_commonLabels, l_g, l_columnIndex, l_rowIndex, l_index, jfirst_n0, jt_0, jt_1, l_x, l_y, l_totalColumnsMinusOne
  l_bufferedImageArray = p_bufferedImageArray
  l_imageUnifierProperties = p_imageUnifierProperties
  l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
  if (jexc <> 0) then ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
  jv = jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c6d808643c7f4284), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str(jls_966fc8a50d2f6ebd))
  if (jexc <> 0) then ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc <> 0) then ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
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
    jt_1 = jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties)))
    jt_0 = l_columnIndex
    l_columnIndex = (((l_columnIndex + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_x = (((jmul(jt_1, jt_0) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = (((jmul(jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), l_rowIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_0b62419497a997a8), jr_strOfLong(l_index)), jr_str(jls_832a26c39ffac7be)), jr_strOfLong(l_x)), jr_str(jls_124b91c92029e836)), jr_strOfLong(l_y)), this, jr_str(jls_966fc8a50d2f6ebd))
    if (jexc <> 0) then exit loop
    jv = jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0)
    if (jexc <> 0) then exit loop
    l_totalColumnsMinusOne = ((((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    if ((l_columnIndex > l_totalColumnsMinusOne) <> 0) then
      l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_columnIndex = 0
    endif
  wend
  if (jexc <> 0) then ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
  jv = jm_dispose_0(l_g)
  if (jexc <> 0) then ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
  ImageUnifierUtil__m_getImage_2__pAO = l_newBufferedImage : exit func
  ImageUnifierUtil__m_getImage_2__pAO = 0 : exit func
  ImageUnifierUtil__m_getImage_2__pAO = 0
end
REM jstr jls_0b62419497a997a8 "Adding Image: "
REM jstr jls_124b91c92029e836 " y: "
REM jstr jls_832a26c39ffac7be " x: "
REM jstr jls_966fc8a50d2f6ebd "getImage"
REM jstr jls_c6d808643c7f4284 "Setting Image - "

