REM jpackage org.allbinary.image.gui
REM jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
REM jglobal ImageUnifierJPanel__sinit 0
func ImageUnifierJPanel__clinit()
  if (ImageUnifierJPanel__sinit <> 0) then ImageUnifierJPanel__clinit = 0 : exit func
  ImageUnifierJPanel__sinit = 1
  jv = JPanel__clinit()
  ImageUnifierJPanel__clinit = 0 : exit func
  ImageUnifierJPanel__clinit = 0
end
func ImageUnifierJPanel__initFields(this)
  jv = ImageUnifierJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageUnifierJPanel__initFields = 0 : exit func
  jv = ImageUnifierJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageUnifierJPanel__initFields = 0 : exit func
  jv = ImageUnifierJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then ImageUnifierJPanel__initFields = 0 : exit func
  jv = ImageUnifierJPanel__uset_imagesRatioUtil(this, ImagesRatioUtil__s_getInstance_0())
  if (jexc <> 0) then ImageUnifierJPanel__initFields = 0 : exit func
  jv = ImageUnifierJPanel__uset_isImageFillIn(this, 1)
  if (jexc <> 0) then ImageUnifierJPanel__initFields = 0 : exit func
  ImageUnifierJPanel__initFields = 0 : exit func
  ImageUnifierJPanel__initFields = 0
end
func ImageUnifierJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__init_1 = 0 : exit func
  jv = ImageUnifierJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__init_1 = 0 : exit func
  jv = jm_setImageProcessorInput_1__hO(this, l_imageProcessorInput)
  if (jexc <> 0) then ImageUnifierJPanel__init_1 = 0 : exit func
  ImageUnifierJPanel__init_1 = 0 : exit func
  ImageUnifierJPanel__init_1 = 0
end
func ImageUnifierJPanel__new_1(p_imageProcessorInput)
  local this
  jv = ImageUnifierJPanel__clinit()
  this = jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)
  jv = ImageUnifierJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then ImageUnifierJPanel__new_1 = 0 : exit func
  ImageUnifierJPanel__new_1 = this : exit func
  ImageUnifierJPanel__new_1 = 0
end
func ImageUnifierJPanel__m_init_0(this)
  local l_imageProcessorInput, l_bufferedImageArray, l_defaultListModel, l_index, jfirst_n0, l_width, l_height, l_newWidth, l_oldRatio, l_newHeight, l_iconBufferedImage, l_e
  while 1
    l_imageProcessorInput = jm_getImageProcessorInput_0(this)
    if (jexc <> 0) then exit loop
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    jv = ImageUnifierJPanel__uset_icon(this, jr_newArray(jr_alen(l_bufferedImageArray)))
    if (jexc <> 0) then exit loop
    l_defaultListModel = DefaultListModel__new_0()
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
      l_width = jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index))
      if (jexc <> 0) then exit loop
      l_height = jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))
      if (jexc <> 0) then exit loop
      l_newWidth = 52
      l_oldRatio = jd(jr_ddiv(jf(l_width), jf(l_height)))
      l_newHeight = jr_d2i(jd(jr_ddiv(jf(jl2d(l_newWidth)), jf(l_oldRatio))))
      l_iconBufferedImage = jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1)
      if (jexc <> 0) then exit loop
      jv = jr_aset(ImageUnifierJPanel__uget_icon(this), l_index, ImageIconUnique__new_2(l_iconBufferedImage, l_index))
      if (jexc <> 0) then exit loop
      jv = jm_addElement_1__hO(l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(this), l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_setModel_1__hO(ImageUnifierJPanel__uget_imageJList(this), l_defaultListModel)
    if (jexc <> 0) then exit loop
    jv = jm_updateOnPropertiesChange_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ImageUnifierJPanel__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageUnifierJPanel__m_init_0 = 0 : exit func
  ImageUnifierJPanel__m_init_0 = 0 : exit func
  ImageUnifierJPanel__m_init_0 = 0
end
func ImageUnifierJPanel__m_updateImage_0(this)
  local l_bufferedImageArray, l_tempBufferedImageArray, l_index, jfirst_n0, l_indexedImageIcon, l_bufferedImage, l_totalImages, l_averageRatio, l_averageRatioString, l_e
  while 1
    l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this))
    if (jexc <> 0) then exit loop
    l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
      l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index)
      if (jexc <> 0) then exit loop
      l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_totalImages = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))
    if (jexc <> 0) then exit loop
    l_averageRatio = jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages)
    if (jexc <> 0) then exit loop
    l_averageRatioString = jm_toString_0(Double__new_1(l_averageRatio))
    if (jexc <> 0) then exit loop
    if ((jm_length_0(l_averageRatioString) > 4) <> 0) then
      l_averageRatioString = jm_substring_2__hII(l_averageRatioString, 0, 4)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(this), l_averageRatioString)
    if (jexc <> 0) then exit loop
    jv = jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 0)
    if (jexc <> 0) then exit loop
    if ((not (jm_isEqual_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages) <> 0)) <> 0) then
      if (ImageUnifierJPanel__uget_isImageFillIn(this) <> 0) then
        jv = jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 1)
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = jm_updateImage_1__hA(this, l_tempBufferedImageArray)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jls_6f48438339a56415), l_e)
    if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_0 = 0 : exit func
  ImageUnifierJPanel__m_updateImage_0 = 0 : exit func
  ImageUnifierJPanel__m_updateImage_0 = 0
end
func ImageUnifierJPanel__m_updateImageWithFudgedImages_0(this)
  local l_bufferedImageArray, l_tempBufferedImageArray, l_index, jfirst_n0, l_indexedImageIcon, l_bufferedImage, l_totalImages, l_averageRatio, l_fudgedBufferedImageArray
  local l_e
  while 1
    l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this))
    if (jexc <> 0) then exit loop
    l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
      l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index)
      if (jexc <> 0) then exit loop
      l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_totalImages = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))
    if (jexc <> 0) then exit loop
    l_averageRatio = jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages)
    if (jexc <> 0) then exit loop
    l_fudgedBufferedImageArray = jm_fudge_3__hAID(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages, l_averageRatio)
    if (jexc <> 0) then exit loop
    jv = jm_updateImage_1__hA(this, l_fudgedBufferedImageArray)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jls_3e781360043bb69d), l_e)
    if (jexc <> 0) then ImageUnifierJPanel__m_updateImageWithFudgedImages_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImageWithFudgedImages_0 = 0 : exit func
  ImageUnifierJPanel__m_updateImageWithFudgedImages_0 = 0 : exit func
  ImageUnifierJPanel__m_updateImageWithFudgedImages_0 = 0
end
func ImageUnifierJPanel__m_updateImage_1__pA(this, p_tempBufferedImageArray)
  local l_tempBufferedImageArray, l_image, l_label
  l_tempBufferedImageArray = p_tempBufferedImageArray
  jv = ImageUnifierJPanel__uset_result(this, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(this)))
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_1__pA = 0 : exit func
  l_image = ImageIcon__new_1(ImageUnifierJPanel__uget_result(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_1__pA = 0 : exit func
  l_label = JLabel__new_1(l_image)
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_1__pA = 0 : exit func
  jv = jm_add_1__hO(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(this)), l_label)
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_1__pA = 0 : exit func
  jv = jm_updateUI_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_updateImage_1__pA = 0 : exit func
  ImageUnifierJPanel__m_updateImage_1__pA = 0 : exit func
  ImageUnifierJPanel__m_updateImage_1__pA = 0
end
func ImageUnifierJPanel__m_updateOnPropertiesChange_0(this)
  local l_imageUnifierCell, l_cellRatio, l_cellRatioString
  if ((((((((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))) > 0) <> 0) and ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))) > 0) <> 0)) <> 0) and ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))) > 0) <> 0)) <> 0) and ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))) > 0) <> 0)) <> 0) then
    jv = ImageUnifierJPanel__uset_imageUnifierProperties(this, ImageUnifierProperties__new_0())
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    jv = jm_setRows_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))))
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    jv = jm_setColumns_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))))
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    l_imageUnifierCell = ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))))
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    jv = jm_setImageUnifierCell_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), l_imageUnifierCell)
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    l_cellRatio = jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_imageUnifierCell))), jf(jm_getHeight_0(l_imageUnifierCell))))
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    l_cellRatioString = jm_toString_0(Double__new_1(l_cellRatio))
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    if ((jm_length_0(l_cellRatioString) > 4) <> 0) then
      l_cellRatioString = jm_substring_2__hII(l_cellRatioString, 0, 4)
      if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    endif
    jv = jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(this), l_cellRatioString)
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
  endif
  ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0 : exit func
  ImageUnifierJPanel__m_updateOnPropertiesChange_0 = 0
end
func ImageUnifierJPanel__m_initComponents_0(this)
  local l_commonPhoneStrings, l_jPanel1Layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  local jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43
  local jt_44, jt_45, jt_46, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63, jt_64, jt_65, jt_66, jt_67
  local l_layout, jt_68, jt_69, jt_70, jt_71, jt_72, jt_73, jt_74, jt_75, jt_76, jt_77, jt_78, jt_79, jt_80, jt_81, jt_82, jt_83, jt_84
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_imageJList(this, JList__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jScrollPane2(this, JScrollPane__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jPanel1(this, JPanel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jButton1(this, JButton__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_upJButton(this, JButton__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_downJButton(this, JButton__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_fudgeItJButton(this, JButton__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_columnsJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_rowsJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_cellWidthJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_cellHeightJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_cellRatioJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_avgRatioJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jButton2(this, JButton__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__uset_jButtonOrder(this, JButton__new_0())
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(500, 375))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageUnifierJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(0, 0))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(ImageUnifierJPanel__uget_imageJList(this), Dimension__new_2(50, 0))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(this), ImageUnifierJPanel__uget_imageJList(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton1(this), ImageUnifierJPanel_1__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(this), jr_str(jls_258f49887ef8d14a))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_upJButton(this), ImageUnifierJPanel_2__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(this), jr_str(jls_08a38277b0309070))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_downJButton(this), ImageUnifierJPanel_3__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(this), jr_str(jls_97ac414962995c80))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_fudgeItJButton(this), ImageUnifierJPanel_4__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(this), jr_str(jls_2955eeda289fa0d4))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(this), jgetf_TWO(l_commonPhoneStrings))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_5__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addPropertyChangeListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_6__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addKeyListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_7__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(this), jr_str(jls_f29f2298322c60e6))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(this), jgetf_TWO(l_commonPhoneStrings))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_rowsJTextField(this), ImageUnifierJPanel_8__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(this), jr_str(jls_5619344f63ad9315))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(this), jr_str(jls_3644a684f98ea8fe))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellWidthJTextField(this), ImageUnifierJPanel_9__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(this), jr_str(jls_259793af4d947c72))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(this), jr_str(jls_7ef605fc8dba5425))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellHeightJTextField(this), ImageUnifierJPanel_10__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(this), jr_str(jls_2bb0deb3ebebe502))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(this), 0)
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(this), jr_str(jls_00cf8631774f0160))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(this), 0)
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton2(this), ImageUnifierJPanel_11__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(this), jr_str(jls_a240fa27925a635b))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButtonOrder(this), ImageUnifierJPanel_12__new_1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(ImageUnifierJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jt_41 = l_jPanel1Layout
  jt_36 = jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_39 = jt_36
  jt_37 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_40 = jt_37
  jt_35 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout))
  jt_3 = jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())
  jt_0 = jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE())
  jt_2 = jt_0
  jt_1 = ImageUnifierJPanel__uget_downJButton(this)
  jt_4 = jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jt_3, jm_addComponent_4__hOUIU(jt_2, jt_1, GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())
  jt_7 = jt_4
  jt_5 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_8 = jt_5
  jt_6 = jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())
  jt_9 = jm_addGroup_2__hUU(jm_addGroup_2__hUU(jt_7, jt_8, jt_6), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE()))
  jt_12 = jt_9
  jt_10 = ImageUnifierJPanel__uget_avgRatioJTextField(this)
  jt_13 = jt_10
  jt_11 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_14 = jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jt_12, jt_13, jt_11, GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())
  jt_17 = jt_14
  jt_15 = ImageUnifierJPanel__uget_cellRatioJTextField(this)
  jt_18 = jt_15
  jt_16 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_19 = jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jt_17, jt_18, jt_16, GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())
  jt_22 = jt_19
  jt_20 = ImageUnifierJPanel__uget_cellHeightJTextField(this)
  jt_23 = jt_20
  jt_21 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_24 = jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jt_22, jt_23, jt_21, GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())
  jt_26 = jt_24
  jt_27 = ImageUnifierJPanel__uget_jButton2(this)
  jt_25 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_33 = jm_addComponent_5__hOUUII(jt_26, jt_27, jt_25, GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())
  jt_34 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_31 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_32 = jt_31
  jt_28 = jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE())
  jt_30 = jt_28
  jt_29 = jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)
  jt_38 = jm_addContainerGap_0(jm_addGroup_1__hU(jt_35, jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jt_33, jt_34, jm_addGroup_1__hU(jt_32, jm_addGroup_1__hU(jt_30, jt_29))), ImageUnifierJPanel__uget_jButtonOrder(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())))
  jv = jm_setHorizontalGroup_1__hU(jt_41, jm_addGroup_2__hUU(jt_39, jt_40, jt_38))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jt_67 = l_jPanel1Layout
  jt_66 = jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_42 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_44 = jt_42
  jt_43 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(this)), ImageUnifierJPanel__uget_downJButton(this))
  jt_45 = jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_44, jt_43), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(this))
  jt_47 = jt_45
  jt_46 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_48 = jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jt_47, jt_46), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jt_50 = jt_48
  jt_49 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_51 = jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jt_50, jt_49), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(this)), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jt_53 = jt_51
  jt_52 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_54 = jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_53, jt_52), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_56 = jt_54
  jt_55 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_57 = jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_56, jt_55), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_59 = jt_57
  jt_58 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_60 = jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_59, jt_58), ImageUnifierJPanel__uget_jButton2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jt_62 = jt_60
  jt_61 = ImageUnifierJPanel__uget_cellRatioJTextField(this)
  jt_63 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jt_62, jt_61, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_65 = jt_63
  jt_64 = ImageUnifierJPanel__uget_avgRatioJTextField(this)
  jv = jm_setVerticalGroup_1__hU(jt_67, jm_addGroup_1__hU(jt_66, jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jt_65, jt_64, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66)))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jt_72 = l_layout
  jt_69 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_71 = jt_69
  jt_68 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ImageUnifierJPanel__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_70 = jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jt_68, ImageUnifierJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(this), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_72, jm_addGroup_1__hU(jt_71, jt_70))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  jt_84 = l_layout
  jt_79 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_82 = jt_79
  jt_80 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_83 = jt_80
  jt_78 = jm_createSequentialGroup_0(l_layout)
  jt_73 = jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE())
  jt_76 = jt_73
  jt_74 = ImageUnifierJPanel__uget_jScrollPane2(this)
  jt_77 = jt_74
  jt_75 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_81 = jm_addContainerGap_0(jm_addGroup_1__hU(jt_78, jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jt_76, jt_77, jt_75, GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE())))
  jv = jm_setVerticalGroup_1__hU(jt_84, jm_addGroup_2__hUU(jt_82, jt_83, jt_81))
  if (jexc <> 0) then ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  ImageUnifierJPanel__m_initComponents_0 = 0 : exit func
  ImageUnifierJPanel__m_initComponents_0 = 0
end
func ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO = 0
end
func ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO = 0 : exit func
  ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO = 0
end
func ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO = 0 : exit func
  ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO = 0
end
func ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateImageWithFudgedImages_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO(this, p_evt)
  local l_evt, l_fileArray, l_file, l_filePath, l_extensionIndex, jt_0, jt_1, jt_2, l_outputFile, l_e
  l_evt = p_evt
  while 1
    l_fileArray = jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    l_file = jr_aget(l_fileArray, 0)
    if (jexc <> 0) then exit loop
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc <> 0) then exit loop
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this)))
    if (jexc <> 0) then exit loop
    jt_0 = jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), (((jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jr_str(jls_d28e93a4ef00b2d3))
    jt_2 = jt_0
    jt_1 = (((jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jt_2, jt_1), jr_str(jls_c774cf77635a9e9f)), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this))))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(this), jr_concat(jr_str(jls_35e072fb4db86bc6), l_filePath), this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_outputFile = File__new_1(l_filePath)
    if (jexc <> 0) then exit loop
    jv = jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO(l_outputFile), ImageUnifierJPanel__uget_result(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jls_4a4621e9147be57f), l_e)
    if (jexc <> 0) then ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_index, l_defaultListModel, l_indexedImageIcon
  l_evt = p_evt
  l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
  l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
  if ((((l_index >= 0) <> 0) and ((((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_size_0(l_defaultListModel)) <> 0)) <> 0) then
    l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index)
    if (jexc <> 0) then ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
  endif
  ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_index, l_defaultListModel, l_indexedImageIcon
  l_evt = p_evt
  l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
  if ((l_index > 0) <> 0) then
    l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
    if (jexc <> 0) then ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
    l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index)
    if (jexc <> 0) then ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
  endif
  ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO(this, p_evt)
  local l_evt, l_defaultListModel, l_size, l_last, l_index, jfirst_n0, l_indexedImageIcon
  l_evt = p_evt
  l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc <> 0) then ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0 : exit func
  l_size = jm_size_0(l_defaultListModel)
  if (jexc <> 0) then ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0 : exit func
  l_last = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_index = l_last
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_last)
    if (jexc <> 0) then exit loop
    jv = jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ((((l_last - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    jv = jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), 0)
    if (jexc <> 0) then ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0 : exit func
  endif
  ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = 0
end
func ImageUnifierJPanel__m_getImageProcessorInput_0(this)
  ImageUnifierJPanel__m_getImageProcessorInput_0 = ImageUnifierJPanel__uget_imageProcessorInput(this) : exit func
  ImageUnifierJPanel__m_getImageProcessorInput_0 = 0 : exit func
  ImageUnifierJPanel__m_getImageProcessorInput_0 = 0
end
func ImageUnifierJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = ImageUnifierJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  jv = jm_init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  ImageUnifierJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  ImageUnifierJPanel__m_setImageProcessorInput_1__pO = 0
end
REM jclass ImageUnifierJPanel_1 extends ActionListener
REM jfield ImageUnifierJPanel_1 jouter
REM jouter ImageUnifierJPanel_1 ImageUnifierJPanel
func ImageUnifierJPanel_1__clinit()
  ImageUnifierJPanel_1__clinit = 0 : exit func
  ImageUnifierJPanel_1__clinit = 0
end
func ImageUnifierJPanel_1__initFields(this)
  ImageUnifierJPanel_1__initFields = 0 : exit func
  ImageUnifierJPanel_1__initFields = 0
end
func ImageUnifierJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)
  jv = ImageUnifierJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_1__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_1__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_1__new_1 = 0 : exit func
  ImageUnifierJPanel_1__new_1 = this : exit func
  ImageUnifierJPanel_1__new_1 = 0
end
func ImageUnifierJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_2 extends ActionListener
REM jfield ImageUnifierJPanel_2 jouter
REM jouter ImageUnifierJPanel_2 ImageUnifierJPanel
func ImageUnifierJPanel_2__clinit()
  ImageUnifierJPanel_2__clinit = 0 : exit func
  ImageUnifierJPanel_2__clinit = 0
end
func ImageUnifierJPanel_2__initFields(this)
  ImageUnifierJPanel_2__initFields = 0 : exit func
  ImageUnifierJPanel_2__initFields = 0
end
func ImageUnifierJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)
  jv = ImageUnifierJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_2__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_2__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_2__new_1 = 0 : exit func
  ImageUnifierJPanel_2__new_1 = this : exit func
  ImageUnifierJPanel_2__new_1 = 0
end
func ImageUnifierJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_2__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_3 extends ActionListener
REM jfield ImageUnifierJPanel_3 jouter
REM jouter ImageUnifierJPanel_3 ImageUnifierJPanel
func ImageUnifierJPanel_3__clinit()
  ImageUnifierJPanel_3__clinit = 0 : exit func
  ImageUnifierJPanel_3__clinit = 0
end
func ImageUnifierJPanel_3__initFields(this)
  ImageUnifierJPanel_3__initFields = 0 : exit func
  ImageUnifierJPanel_3__initFields = 0
end
func ImageUnifierJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)
  jv = ImageUnifierJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_3__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_3__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_3__new_1 = 0 : exit func
  ImageUnifierJPanel_3__new_1 = this : exit func
  ImageUnifierJPanel_3__new_1 = 0
end
func ImageUnifierJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_4 extends ActionListener
REM jfield ImageUnifierJPanel_4 jouter
REM jouter ImageUnifierJPanel_4 ImageUnifierJPanel
func ImageUnifierJPanel_4__clinit()
  ImageUnifierJPanel_4__clinit = 0 : exit func
  ImageUnifierJPanel_4__clinit = 0
end
func ImageUnifierJPanel_4__initFields(this)
  ImageUnifierJPanel_4__initFields = 0 : exit func
  ImageUnifierJPanel_4__initFields = 0
end
func ImageUnifierJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)
  jv = ImageUnifierJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_4__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_4__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_4__new_1 = 0 : exit func
  ImageUnifierJPanel_4__new_1 = this : exit func
  ImageUnifierJPanel_4__new_1 = 0
end
func ImageUnifierJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_4__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_5 extends ActionListener
REM jfield ImageUnifierJPanel_5 jouter
REM jouter ImageUnifierJPanel_5 ImageUnifierJPanel
func ImageUnifierJPanel_5__clinit()
  ImageUnifierJPanel_5__clinit = 0 : exit func
  ImageUnifierJPanel_5__clinit = 0
end
func ImageUnifierJPanel_5__initFields(this)
  ImageUnifierJPanel_5__initFields = 0 : exit func
  ImageUnifierJPanel_5__initFields = 0
end
func ImageUnifierJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)
  jv = ImageUnifierJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_5__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_5__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_5__new_1 = 0 : exit func
  ImageUnifierJPanel_5__new_1 = this : exit func
  ImageUnifierJPanel_5__new_1 = 0
end
func ImageUnifierJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_5__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_6 extends PropertyChangeListener
REM jfield ImageUnifierJPanel_6 jouter
REM jouter ImageUnifierJPanel_6 ImageUnifierJPanel
func ImageUnifierJPanel_6__clinit()
  ImageUnifierJPanel_6__clinit = 0 : exit func
  ImageUnifierJPanel_6__clinit = 0
end
func ImageUnifierJPanel_6__initFields(this)
  ImageUnifierJPanel_6__initFields = 0 : exit func
  ImageUnifierJPanel_6__initFields = 0
end
func ImageUnifierJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)
  jv = ImageUnifierJPanel_6__uset_jouter(this, p_jouter)
  jv = PropertyChangeListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_6__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_6__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_6__new_1 = 0 : exit func
  ImageUnifierJPanel_6__new_1 = this : exit func
  ImageUnifierJPanel_6__new_1 = 0
end
func ImageUnifierJPanel_6__m_propertyChange_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_6__m_propertyChange_1__pO = 0 : exit func
  ImageUnifierJPanel_6__m_propertyChange_1__pO = 0 : exit func
  ImageUnifierJPanel_6__m_propertyChange_1__pO = 0
end
REM jclass ImageUnifierJPanel_7 extends KeyAdapter
REM jfield ImageUnifierJPanel_7 jouter
REM jouter ImageUnifierJPanel_7 ImageUnifierJPanel
func ImageUnifierJPanel_7__clinit()
  ImageUnifierJPanel_7__clinit = 0 : exit func
  ImageUnifierJPanel_7__clinit = 0
end
func ImageUnifierJPanel_7__initFields(this)
  ImageUnifierJPanel_7__initFields = 0 : exit func
  ImageUnifierJPanel_7__initFields = 0
end
func ImageUnifierJPanel_7__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)
  jv = ImageUnifierJPanel_7__uset_jouter(this, p_jouter)
  jv = KeyAdapter__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_7__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_7__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_7__new_1 = 0 : exit func
  ImageUnifierJPanel_7__new_1 = this : exit func
  ImageUnifierJPanel_7__new_1 = 0
end
func ImageUnifierJPanel_7__m_keyPressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_7__m_keyPressed_1__pO = 0 : exit func
  ImageUnifierJPanel_7__m_keyPressed_1__pO = 0 : exit func
  ImageUnifierJPanel_7__m_keyPressed_1__pO = 0
end
func ImageUnifierJPanel_7__m_keyTyped_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_7__m_keyTyped_1__pO = 0 : exit func
  ImageUnifierJPanel_7__m_keyTyped_1__pO = 0 : exit func
  ImageUnifierJPanel_7__m_keyTyped_1__pO = 0
end
REM jclass ImageUnifierJPanel_8 extends ActionListener
REM jfield ImageUnifierJPanel_8 jouter
REM jouter ImageUnifierJPanel_8 ImageUnifierJPanel
func ImageUnifierJPanel_8__clinit()
  ImageUnifierJPanel_8__clinit = 0 : exit func
  ImageUnifierJPanel_8__clinit = 0
end
func ImageUnifierJPanel_8__initFields(this)
  ImageUnifierJPanel_8__initFields = 0 : exit func
  ImageUnifierJPanel_8__initFields = 0
end
func ImageUnifierJPanel_8__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)
  jv = ImageUnifierJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_8__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_8__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_8__new_1 = 0 : exit func
  ImageUnifierJPanel_8__new_1 = this : exit func
  ImageUnifierJPanel_8__new_1 = 0
end
func ImageUnifierJPanel_8__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_8__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_9 extends ActionListener
REM jfield ImageUnifierJPanel_9 jouter
REM jouter ImageUnifierJPanel_9 ImageUnifierJPanel
func ImageUnifierJPanel_9__clinit()
  ImageUnifierJPanel_9__clinit = 0 : exit func
  ImageUnifierJPanel_9__clinit = 0
end
func ImageUnifierJPanel_9__initFields(this)
  ImageUnifierJPanel_9__initFields = 0 : exit func
  ImageUnifierJPanel_9__initFields = 0
end
func ImageUnifierJPanel_9__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)
  jv = ImageUnifierJPanel_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_9__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_9__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_9__new_1 = 0 : exit func
  ImageUnifierJPanel_9__new_1 = this : exit func
  ImageUnifierJPanel_9__new_1 = 0
end
func ImageUnifierJPanel_9__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_9__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_9__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_9__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_10 extends ActionListener
REM jfield ImageUnifierJPanel_10 jouter
REM jouter ImageUnifierJPanel_10 ImageUnifierJPanel
func ImageUnifierJPanel_10__clinit()
  ImageUnifierJPanel_10__clinit = 0 : exit func
  ImageUnifierJPanel_10__clinit = 0
end
func ImageUnifierJPanel_10__initFields(this)
  ImageUnifierJPanel_10__initFields = 0 : exit func
  ImageUnifierJPanel_10__initFields = 0
end
func ImageUnifierJPanel_10__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)
  jv = ImageUnifierJPanel_10__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_10__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_10__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_10__new_1 = 0 : exit func
  ImageUnifierJPanel_10__new_1 = this : exit func
  ImageUnifierJPanel_10__new_1 = 0
end
func ImageUnifierJPanel_10__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_10__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_10__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_10__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_11 extends ActionListener
REM jfield ImageUnifierJPanel_11 jouter
REM jouter ImageUnifierJPanel_11 ImageUnifierJPanel
func ImageUnifierJPanel_11__clinit()
  ImageUnifierJPanel_11__clinit = 0 : exit func
  ImageUnifierJPanel_11__clinit = 0
end
func ImageUnifierJPanel_11__initFields(this)
  ImageUnifierJPanel_11__initFields = 0 : exit func
  ImageUnifierJPanel_11__initFields = 0
end
func ImageUnifierJPanel_11__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)
  jv = ImageUnifierJPanel_11__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_11__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_11__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_11__new_1 = 0 : exit func
  ImageUnifierJPanel_11__new_1 = this : exit func
  ImageUnifierJPanel_11__new_1 = 0
end
func ImageUnifierJPanel_11__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_11__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_11__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_11__m_actionPerformed_1__pO = 0
end
REM jclass ImageUnifierJPanel_12 extends ActionListener
REM jfield ImageUnifierJPanel_12 jouter
REM jouter ImageUnifierJPanel_12 ImageUnifierJPanel
func ImageUnifierJPanel_12__clinit()
  ImageUnifierJPanel_12__clinit = 0 : exit func
  ImageUnifierJPanel_12__clinit = 0
end
func ImageUnifierJPanel_12__initFields(this)
  ImageUnifierJPanel_12__initFields = 0 : exit func
  ImageUnifierJPanel_12__initFields = 0
end
func ImageUnifierJPanel_12__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)
  jv = ImageUnifierJPanel_12__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageUnifierJPanel_12__new_1 = 0 : exit func
  jv = ImageUnifierJPanel_12__initFields(this)
  if (jexc <> 0) then ImageUnifierJPanel_12__new_1 = 0 : exit func
  ImageUnifierJPanel_12__new_1 = this : exit func
  ImageUnifierJPanel_12__new_1 = 0
end
func ImageUnifierJPanel_12__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageUnifierJPanel_12__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_12__m_actionPerformed_1__pO = 0 : exit func
  ImageUnifierJPanel_12__m_actionPerformed_1__pO = 0
end
REM jstr jls_00cf8631774f0160 "Avg Image Ratio:"
REM jstr jls_08a38277b0309070 "Down"
REM jstr jls_258f49887ef8d14a "Up"
REM jstr jls_259793af4d947c72 "Cell Height:"
REM jstr jls_2955eeda289fa0d4 "Columns:"
REM jstr jls_2bb0deb3ebebe502 "Cell Ratio:"
REM jstr jls_35e072fb4db86bc6 "New File Path: "
REM jstr jls_3644a684f98ea8fe "200"
REM jstr jls_3e781360043bb69d "updateImageWithFudgedImages"
REM jstr jls_4a4621e9147be57f "jButton1ActionPerformed"
REM jstr jls_5619344f63ad9315 "Cell Width:"
REM jstr jls_6f48438339a56415 "updateImage"
REM jstr jls_7ef605fc8dba5425 "150"
REM jstr jls_97ac414962995c80 "Fudge It!"
REM jstr jls_a240fa27925a635b "Order"
REM jstr jls_c774cf77635a9e9f "_Unified"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_d28e93a4ef00b2d3 "_By_"
REM jstr jls_f29f2298322c60e6 "Rows:"

