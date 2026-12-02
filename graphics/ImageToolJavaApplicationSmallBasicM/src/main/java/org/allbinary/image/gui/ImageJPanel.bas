REM jpackage org.allbinary.image.gui
REM jclass ImageJPanel extends JPanel
REM jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
REM jglobal ImageJPanel__sinit 0
func ImageJPanel__clinit()
  if (ImageJPanel__sinit <> 0) then ImageJPanel__clinit = 0 : exit func
  ImageJPanel__sinit = 1
  jv = JPanel__clinit()
  ImageJPanel__clinit = 0 : exit func
  ImageJPanel__clinit = 0
end
func ImageJPanel__initFields(this)
  jv = ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageJPanel__initFields = 0 : exit func
  jv = ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageJPanel__initFields = 0 : exit func
  jv = ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc <> 0) then ImageJPanel__initFields = 0 : exit func
  jv = ImageJPanel__uset_isDrawn(this, 0)
  if (jexc <> 0) then ImageJPanel__initFields = 0 : exit func
  ImageJPanel__initFields = 0 : exit func
  ImageJPanel__initFields = 0
end
func ImageJPanel__init_1(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ImageJPanel__init_1 = 0 : exit func
  jv = ImageJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ImageJPanel__init_1 = 0 : exit func
  jv = ImageJPanel__uset_bufferedImage(this, l_bufferedImage)
  jv = jm_setSize_2__hUU(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0))
  if (jexc <> 0) then ImageJPanel__init_1 = 0 : exit func
  ImageJPanel__init_1 = 0 : exit func
  ImageJPanel__init_1 = 0
end
func ImageJPanel__new_1(p_bufferedImage)
  local this
  jv = ImageJPanel__clinit()
  this = jnew(jcid_ImageJPanel, jsize_ImageJPanel)
  jv = ImageJPanel__init_1(this, p_bufferedImage)
  if (jexc <> 0) then ImageJPanel__new_1 = 0 : exit func
  ImageJPanel__new_1 = this : exit func
  ImageJPanel__new_1 = 0
end
func ImageJPanel__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((not (ImageJPanel__uget_isDrawn(this) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)))
    if (jexc <> 0) then ImageJPanel__m_paint_1__pO = 0 : exit func
    jv = jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0)
    if (jexc <> 0) then ImageJPanel__m_paint_1__pO = 0 : exit func
    jv = ImageJPanel__uset_isDrawn(this, 1)
  endif
  ImageJPanel__m_paint_1__pO = 0 : exit func
  ImageJPanel__m_paint_1__pO = 0
end
func ImageJPanel__m_initComponents_0(this)
  local l_layout
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then ImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then ImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then ImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then ImageJPanel__m_initComponents_0 = 0 : exit func
  ImageJPanel__m_initComponents_0 = 0 : exit func
  ImageJPanel__m_initComponents_0 = 0
end

