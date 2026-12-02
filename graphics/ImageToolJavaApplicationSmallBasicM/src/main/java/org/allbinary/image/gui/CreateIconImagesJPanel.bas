REM jpackage org.allbinary.image.gui
REM jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
REM jglobal CreateIconImagesJPanel__sinit 0
func CreateIconImagesJPanel__clinit()
  if (CreateIconImagesJPanel__sinit <> 0) then CreateIconImagesJPanel__clinit = 0 : exit func
  CreateIconImagesJPanel__sinit = 1
  jv = JPanel__clinit()
  CreateIconImagesJPanel__clinit = 0 : exit func
  CreateIconImagesJPanel__clinit = 0
end
func CreateIconImagesJPanel__initFields(this)
  jv = CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CreateIconImagesJPanel__initFields = 0 : exit func
  jv = CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CreateIconImagesJPanel__initFields = 0 : exit func
  CreateIconImagesJPanel__initFields = 0 : exit func
  CreateIconImagesJPanel__initFields = 0
end
func CreateIconImagesJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput, l_numberStringArray, l_index, jfirst_n0, l_araster
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  jv = CreateIconImagesJPanel__initFields(this)
  jv = CreateIconImagesJPanel__u_initComponents_0(this)
  if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  jv = CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  l_numberStringArray = jr_newArray(101)
  if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  jv = jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)))
  if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < 100) <> 0)) then exit loop
    jv = jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0))
  if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  if ((l_araster = 0) <> 0) then
    jv = jr_println(jr_str(jls_9037eb67f340ba28))
    if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  else
    jv = jr_println(jr_str(jls_b984de531d3a3e6e))
    if (jexc <> 0) then CreateIconImagesJPanel__init_1 = 0 : exit func
  endif
  CreateIconImagesJPanel__init_1 = 0 : exit func
  CreateIconImagesJPanel__init_1 = 0
end
func CreateIconImagesJPanel__new_1(p_imageProcessorInput)
  local this
  jv = CreateIconImagesJPanel__clinit()
  this = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
  jv = CreateIconImagesJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then CreateIconImagesJPanel__new_1 = 0 : exit func
  CreateIconImagesJPanel__new_1 = this : exit func
  CreateIconImagesJPanel__new_1 = 0
end
func CreateIconImagesJPanel__m_process_0(this)
  jv = jm_start_0(CreateIconImagesJPanel_1__new_1(this))
  if (jexc <> 0) then CreateIconImagesJPanel__m_process_0 = 0 : exit func
  CreateIconImagesJPanel__m_process_0 = 0 : exit func
  CreateIconImagesJPanel__m_process_0 = 0
end
func CreateIconImagesJPanel__m_getImageProcessorInput_0(this)
  CreateIconImagesJPanel__m_getImageProcessorInput_0 = CreateIconImagesJPanel__uget_imageProcessorInput(this) : exit func
  CreateIconImagesJPanel__m_getImageProcessorInput_0 = 0 : exit func
  CreateIconImagesJPanel__m_getImageProcessorInput_0 = 0
end
func CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  CreateIconImagesJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  CreateIconImagesJPanel__m_setImageProcessorInput_1__pO = 0
end
func CreateIconImagesJPanel__m_initComponents_0(this)
  local l_layout
  jv = CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0())
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str(jls_b6ec7abeb6ae29cc))
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this))
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  CreateIconImagesJPanel__m_initComponents_0 = 0 : exit func
  CreateIconImagesJPanel__m_initComponents_0 = 0
end
func CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO = 0 : exit func
  CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO = 0 : exit func
  CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO = 0
end
REM jclass CreateIconImagesJPanel_1 extends Thread
REM jfield CreateIconImagesJPanel_1 jouter
REM jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
func CreateIconImagesJPanel_1__clinit()
  CreateIconImagesJPanel_1__clinit = 0 : exit func
  CreateIconImagesJPanel_1__clinit = 0
end
func CreateIconImagesJPanel_1__initFields(this)
  CreateIconImagesJPanel_1__initFields = 0 : exit func
  CreateIconImagesJPanel_1__initFields = 0
end
func CreateIconImagesJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
  jv = CreateIconImagesJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then CreateIconImagesJPanel_1__new_1 = 0 : exit func
  jv = CreateIconImagesJPanel_1__initFields(this)
  if (jexc <> 0) then CreateIconImagesJPanel_1__new_1 = 0 : exit func
  CreateIconImagesJPanel_1__new_1 = this : exit func
  CreateIconImagesJPanel_1__new_1 = 0
end
func CreateIconImagesJPanel_1__m_run_0(this)
  local l_logUtil, l_imageUtil, l_stringMaker, l_imageProcessorInput, l_files, l_iconWidthList, l_iconHeightList, l_ANDROID, l_IOS, l_size, l_width, l_height, l_index2, jfirst_n0
  local l_generatedBufferedImageArray, l_imagePersistanceUtil, l_index, jfirst_n1, l_filePath, l_endIndex, l_path, l_newFilePath, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then CreateIconImagesJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_imageUtil = ImageUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_stringMaker = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this))
    if (jexc <> 0) then exit loop
    l_files = jm_getFiles_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    l_iconWidthList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_iconHeightList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hI(l_iconWidthList, 864)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hI(l_iconHeightList, 864)
    if (jexc <> 0) then exit loop
    l_ANDROID = jr_str(jls_faf588eed14a98f6)
    l_IOS = jr_str(jls_b626de7db42552ce)
    l_size = jm_size_0(l_iconWidthList)
    if (jexc <> 0) then exit loop
    l_width = 0
    l_height = 0
    l_index2 = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index2 < l_size) <> 0)) then exit loop
      l_width = jm_intValue_0(jm_get_1__hI(l_iconWidthList, l_index2))
      if (jexc <> 0) then exit loop
      l_height = jm_intValue_0(jm_get_1__hI(l_iconHeightList, l_index2))
      if (jexc <> 0) then exit loop
      l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
      if (jexc <> 0) then exit loop
      l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index < jr_alen(l_generatedBufferedImageArray)) <> 0)) then exit loop
        l_filePath = jm_getAbsolutePath_0(jr_aget(l_files, l_index))
        if (jexc <> 0) then exit loop
        l_endIndex = String__m_lastIndexOfChar_1(l_filePath, 92)
        if (jexc <> 0) then exit loop
        l_path = jm_substring_2__hII(l_filePath, 0, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        l_newFilePath = jm_toString_0(l_stringMaker)
        if (jexc <> 0) then exit loop
        jv = jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
        if (jexc <> 0) then exit loop
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        l_newFilePath = jm_toString_0(l_stringMaker)
        if (jexc <> 0) then exit loop
        jv = jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CreateIconImagesJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then CreateIconImagesJPanel_1__m_run_0 = 0 : exit func
  CreateIconImagesJPanel_1__m_run_0 = 0 : exit func
  CreateIconImagesJPanel_1__m_run_0 = 0
end
REM jclass CreateIconImagesJPanel_2 extends ActionListener
REM jfield CreateIconImagesJPanel_2 jouter
REM jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
func CreateIconImagesJPanel_2__clinit()
  CreateIconImagesJPanel_2__clinit = 0 : exit func
  CreateIconImagesJPanel_2__clinit = 0
end
func CreateIconImagesJPanel_2__initFields(this)
  CreateIconImagesJPanel_2__initFields = 0 : exit func
  CreateIconImagesJPanel_2__initFields = 0
end
func CreateIconImagesJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
  jv = CreateIconImagesJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then CreateIconImagesJPanel_2__new_1 = 0 : exit func
  jv = CreateIconImagesJPanel_2__initFields(this)
  if (jexc <> 0) then CreateIconImagesJPanel_2__new_1 = 0 : exit func
  CreateIconImagesJPanel_2__new_1 = this : exit func
  CreateIconImagesJPanel_2__new_1 = 0
end
func CreateIconImagesJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then CreateIconImagesJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  CreateIconImagesJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  CreateIconImagesJPanel_2__m_actionPerformed_1__pO = 0
end
REM jstr jls_9037eb67f340ba28 "there is no Alpha channel!!!!!!!!!"
REM jstr jls_b626de7db42552ce "ios-icon-"
REM jstr jls_b6ec7abeb6ae29cc "Process"
REM jstr jls_b984de531d3a3e6e "Alpha channel found !"
REM jstr jls_faf588eed14a98f6 "android-icon-"

