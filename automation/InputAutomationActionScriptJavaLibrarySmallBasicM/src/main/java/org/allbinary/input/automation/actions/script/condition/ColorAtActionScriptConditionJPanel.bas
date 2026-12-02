REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass ColorAtActionScriptConditionJPanel extends JPanel
REM jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
REM jglobal ColorAtActionScriptConditionJPanel__sinit 0
func ColorAtActionScriptConditionJPanel__clinit()
  if (ColorAtActionScriptConditionJPanel__sinit <> 0) then ColorAtActionScriptConditionJPanel__clinit = 0 : exit func
  ColorAtActionScriptConditionJPanel__sinit = 1
  jv = JPanel__clinit()
  ColorAtActionScriptConditionJPanel__clinit = 0 : exit func
  ColorAtActionScriptConditionJPanel__clinit = 0
end
func ColorAtActionScriptConditionJPanel__initFields(this)
  jv = ColorAtActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__initFields = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__initFields = 0 : exit func
  ColorAtActionScriptConditionJPanel__initFields = 0 : exit func
  ColorAtActionScriptConditionJPanel__initFields = 0
end
func ColorAtActionScriptConditionJPanel__init_1(this, p_colorAtActionScriptConditionInterface)
  local l_colorAtActionScriptConditionInterface
  l_colorAtActionScriptConditionInterface = p_colorAtActionScriptConditionInterface
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__init_1 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__initFields(this)
  jv = jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__init_1 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__init_1 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this, l_colorAtActionScriptConditionInterface)
  jv = jm_set_0(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__init_1 = 0 : exit func
  ColorAtActionScriptConditionJPanel__init_1 = 0 : exit func
  ColorAtActionScriptConditionJPanel__init_1 = 0
end
func ColorAtActionScriptConditionJPanel__new_1(p_colorAtActionScriptConditionInterface)
  local this
  jv = ColorAtActionScriptConditionJPanel__clinit()
  this = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
  jv = ColorAtActionScriptConditionJPanel__init_1(this, p_colorAtActionScriptConditionInterface)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__new_1 = 0 : exit func
  ColorAtActionScriptConditionJPanel__new_1 = this : exit func
  ColorAtActionScriptConditionJPanel__new_1 = 0
end
func ColorAtActionScriptConditionJPanel__m_set_0(this)
  local l_colorRangeInterface
  l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMinRedJTextField_0(this), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getColorAtXJTextField_0(this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getColorAtYJTextField_0(this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  jv = jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_set_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_set_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_update_0(this)
  local l_colorRangeInterface, l_xString, l_yString
  l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  jv = jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  jv = jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  jv = jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  jv = jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  jv = jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  jv = jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  l_xString = jm_getText_0(jm_getColorAtXJTextField_0(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  if ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_xString) <> 0)) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_xString) <> 0)) <> 0) then
    jv = jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString))
    if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  endif
  l_yString = jm_getText_0(jm_getColorAtYJTextField_0(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  if ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_yString) <> 0)) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_yString) <> 0)) <> 0) then
    jv = jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString))
    if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  endif
  jv = jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_update_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_update_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 = ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO(this, p_colorAtXJTextField)
  local l_colorAtXJTextField
  l_colorAtXJTextField = p_colorAtXJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, l_colorAtXJTextField)
  ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 = ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO(this, p_colorAtYJTextField)
  local l_colorAtYJTextField
  l_colorAtYJTextField = p_colorAtYJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, l_colorAtYJTextField)
  ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 = ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO(this, p_maxBlueJTextField)
  local l_maxBlueJTextField
  l_maxBlueJTextField = p_maxBlueJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, l_maxBlueJTextField)
  ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 = ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO(this, p_maxGreenJTextField)
  local l_maxGreenJTextField
  l_maxGreenJTextField = p_maxGreenJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, l_maxGreenJTextField)
  ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 = ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO(this, p_maxRedJTextField)
  local l_maxRedJTextField
  l_maxRedJTextField = p_maxRedJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, l_maxRedJTextField)
  ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 = ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO(this, p_minBlueJTextField)
  local l_minBlueJTextField
  l_minBlueJTextField = p_minBlueJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, l_minBlueJTextField)
  ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 = ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO(this, p_minGreenJTextField)
  local l_minGreenJTextField
  l_minGreenJTextField = p_minGreenJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, l_minGreenJTextField)
  ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(this)
  ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 = ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO(this, p_minRedJTextField)
  local l_minRedJTextField
  l_minRedJTextField = p_minRedJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, l_minRedJTextField)
  ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getYJLabel_0(this)
  ColorAtActionScriptConditionJPanel__m_getYJLabel_0 = ColorAtActionScriptConditionJPanel__uget_yJLabel(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getYJLabel_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getYJLabel_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO(this, p_yJLabel)
  local l_yJLabel
  l_yJLabel = p_yJLabel
  jv = ColorAtActionScriptConditionJPanel__uset_yJLabel(this, l_yJLabel)
  ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(this)
  ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 = ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this) : exit func
  ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO(this, p_colorAtActionJDialog)
  local l_colorAtActionJDialog
  l_colorAtActionJDialog = p_colorAtActionJDialog
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, l_colorAtActionJDialog)
  ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_initComponents_0(this)
  local l_colorAtActionJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  local jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44
  local jt_45, jt_46, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63, jt_64, jt_65, jt_66, jt_67, jt_68
  local jt_69, jt_70, jt_71, jt_72, jt_73, jt_74, l_layout, jt_75, jt_76, jt_77, jt_78
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, JDialog__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_locationJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_xJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_yJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_redJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_minJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_maxJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_greenJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_blueJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this, JButton__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this), Dimension__new_2(350, 250))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jls_8d16874d0c819ada))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this), jr_str(jls_be9469719aa6efa2))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this), jr_str(jls_c60e6a272e58e79c))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this), jr_str(jls_b2bc8fd7945814bd))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this), jr_str(jls_10d26ecc50487051))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this), jr_str(jls_b080610d186d87b4))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jr_str(jls_a1d0ec6d56f8833a))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jr_str(jls_8321e79c278ec510))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this), jr_str(jls_7ccb875ea3b9e08e))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this), jr_str(jls_ee928e5f3f8e3107))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_okJButton(this), ColorAtActionScriptConditionJPanel_1__new_1(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  l_colorAtActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)), l_colorAtActionJDialogLayout)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jt_42 = l_colorAtActionJDialogLayout
  jt_41 = jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_38 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout))
  jt_40 = jt_38
  jt_37 = jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_21 = jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)
  jt_18 = jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this))
  jt_20 = jt_18
  jt_10 = jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)
  jt_4 = jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0)
  jt_3 = jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)
  jt_0 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this))
  jt_2 = jt_0
  jt_1 = ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this)
  jt_5 = jm_addGroup_1__hU(jt_4, jm_addGap_3__hIII(jm_addGroup_1__hU(jt_3, jm_addComponent_1__hO(jt_2, jt_1)), 29, 29, 29))
  jt_8 = jt_5
  jt_6 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_9 = jt_6
  jt_7 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), 18, 18, 18)
  jt_17 = jm_addGroup_1__hU(jt_10, jm_addGroup_2__hUU(jt_8, jt_9, jt_7))
  jt_11 = jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())
  jt_13 = jt_11
  jt_12 = ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this)
  jt_14 = jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jt_13, jt_12, GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jt_16 = jt_14
  jt_15 = ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this)
  jt_19 = jm_addGap_3__hIII(jm_addGroup_1__hU(jt_17, jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jt_16, jt_15, GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16)
  jt_34 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jt_21, jm_addGroup_1__hU(jt_20, jt_19)), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(this)), 24, 24, 24)
  jt_36 = jt_34
  jt_30 = jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jt_32 = jt_30
  jt_31 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_33 = jt_31
  jt_27 = jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1, 1, 1)
  jt_29 = jt_27
  jt_22 = jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()))
  jt_25 = jt_22
  jt_23 = ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this)
  jt_26 = jt_23
  jt_24 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_28 = jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jt_25, jt_26, jt_24, GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE())
  jt_35 = jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jt_32, jt_33, jm_addGroup_1__hU(jt_29, jt_28)), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())
  jt_39 = jm_addGroup_2__hUU(jm_addGroup_1__hU(jt_37, jm_addGap_3__hIII(jm_addGroup_1__hU(jt_36, jt_35), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), 33, 33, 33))
  jv = jm_setHorizontalGroup_1__hU(jt_42, jm_addGroup_1__hU(jt_41, jm_addGroup_1__hU(jt_40, jt_39)))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jt_74 = l_colorAtActionJDialogLayout
  jt_73 = jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_72 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_59 = jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_46 = jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15, 15, 15)
  jt_43 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this))
  jt_45 = jt_43
  jt_44 = ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this)
  jt_47 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_46, jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jt_45, jt_44, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_49 = jt_47
  jt_48 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))
  jt_50 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_49, jt_48), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_52 = jt_50
  jt_51 = jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this))
  jt_53 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_52, jt_51), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_55 = jt_53
  jt_54 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_56 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_55, jt_54), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_58 = jt_56
  jt_57 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_69 = jm_addGroup_1__hU(jt_59, jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jt_58, jt_57), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this)))
  jt_71 = jt_69
  jt_60 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_62 = jt_60
  jt_61 = ColorAtActionScriptConditionJPanel__uget_maxJLabel(this)
  jt_63 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jt_62, jt_61), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_65 = jt_63
  jt_64 = ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this)
  jt_66 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jt_65, jt_64, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_68 = jt_66
  jt_67 = ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this)
  jt_70 = jm_addComponent_4__hOUUU(jt_68, jt_67, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setVerticalGroup_1__hU(jt_74, jm_addGroup_1__hU(jt_73, jm_addContainerGap_0(jm_addGroup_1__hU(jt_72, jm_addGroup_1__hU(jt_71, jt_70)))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), ColorAtActionScriptConditionJPanel_2__new_1(this))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jls_93ad5a2f4e4c315e))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jt_78 = l_layout
  jt_75 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_77 = jt_75
  jt_76 = jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))
  jv = jm_setHorizontalGroup_1__hU(jt_78, jm_addGroup_1__hU(jt_77, jt_76))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))))
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_initComponents_0 = 0
end
func ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 0)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO = 0
end
func ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 1)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO = 0
end
REM jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
REM jfield ColorAtActionScriptConditionJPanel_1 jouter
REM jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
func ColorAtActionScriptConditionJPanel_1__clinit()
  ColorAtActionScriptConditionJPanel_1__clinit = 0 : exit func
  ColorAtActionScriptConditionJPanel_1__clinit = 0
end
func ColorAtActionScriptConditionJPanel_1__initFields(this)
  ColorAtActionScriptConditionJPanel_1__initFields = 0 : exit func
  ColorAtActionScriptConditionJPanel_1__initFields = 0
end
func ColorAtActionScriptConditionJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
  jv = ColorAtActionScriptConditionJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel_1__new_1 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel_1__initFields(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel_1__new_1 = 0 : exit func
  ColorAtActionScriptConditionJPanel_1__new_1 = this : exit func
  ColorAtActionScriptConditionJPanel_1__new_1 = 0
end
func ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
REM jfield ColorAtActionScriptConditionJPanel_2 jouter
REM jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
func ColorAtActionScriptConditionJPanel_2__clinit()
  ColorAtActionScriptConditionJPanel_2__clinit = 0 : exit func
  ColorAtActionScriptConditionJPanel_2__clinit = 0
end
func ColorAtActionScriptConditionJPanel_2__initFields(this)
  ColorAtActionScriptConditionJPanel_2__initFields = 0 : exit func
  ColorAtActionScriptConditionJPanel_2__initFields = 0
end
func ColorAtActionScriptConditionJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
  jv = ColorAtActionScriptConditionJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel_2__new_1 = 0 : exit func
  jv = ColorAtActionScriptConditionJPanel_2__initFields(this)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel_2__new_1 = 0 : exit func
  ColorAtActionScriptConditionJPanel_2__new_1 = this : exit func
  ColorAtActionScriptConditionJPanel_2__new_1 = 0
end
func ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO = 0
end
REM jstr jls_10d26ecc50487051 "Color Range"
REM jstr jls_7ccb875ea3b9e08e "Green:"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_8321e79c278ec510 "Maximum"
REM jstr jls_8d16874d0c819ada "              Color At Action Options            "
REM jstr jls_93ad5a2f4e4c315e "Color At:"
REM jstr jls_a1d0ec6d56f8833a "Minimum"
REM jstr jls_b080610d186d87b4 "Red:"
REM jstr jls_b2bc8fd7945814bd "Y:"
REM jstr jls_be9469719aa6efa2 "Location:"
REM jstr jls_c60e6a272e58e79c "X:"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_ee928e5f3f8e3107 "Blue:"

