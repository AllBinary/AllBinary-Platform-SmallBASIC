REM jpackage org.allbinary.graphics.j2me.dialog
REM jclass NewWorkAreaJDialog extends JDialog
REM jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
REM jglobal NewWorkAreaJDialog__sinit 0
func NewWorkAreaJDialog__clinit()
  if (NewWorkAreaJDialog__sinit <> 0) then NewWorkAreaJDialog__clinit = 0 : exit func
  NewWorkAreaJDialog__sinit = 1
  jv = JDialog__clinit()
  NewWorkAreaJDialog__clinit = 0 : exit func
  NewWorkAreaJDialog__clinit = 0
end
func NewWorkAreaJDialog__initFields(this)
  NewWorkAreaJDialog__initFields = 0 : exit func
  NewWorkAreaJDialog__initFields = 0
end
func NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName)
  local l_parent, l_modal, l_dimension, l_newName, l_submitButton, l_e
  l_parent = p_parent
  l_modal = p_modal
  l_dimension = p_dimension
  l_newName = p_newName
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc <> 0) then NewWorkAreaJDialog__init_4 = 0 : exit func
  jv = NewWorkAreaJDialog__initFields(this)
  while 1
    jv = jm_initComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = NewWorkAreaJDialog__uset_parent(this, l_parent)
    jv = NewWorkAreaJDialog__uset_xSizeJTextField(this, JTextField__new_1(jr_str(jls_c20ad4d76fe97759)))
    if (jexc <> 0) then exit loop
    jv = NewWorkAreaJDialog__uset_ySizeJTextField(this, JTextField__new_1(jr_str(jls_c20ad4d76fe97759)))
    if (jexc <> 0) then exit loop
    jv = NewWorkAreaJDialog__uset_nameJTextField(this, JTextField__new_1(l_newName))
    if (jexc <> 0) then exit loop
    jv = NewWorkAreaJDialog__uset_dimension(this, l_dimension)
    l_submitButton = JButton__new_1(jr_str(jls_a60852f204ed8028))
    if (jexc <> 0) then exit loop
    jv = jm_addActionListener_1__hO(l_submitButton, NewWorkAreaJDialog_1__new_1(this))
    if (jexc <> 0) then exit loop
    jv = jm_setSize_2__hII(this, 150, 100)
    if (jexc <> 0) then exit loop
    jv = jm_setLayout_1__hO(jm_getContentPane_0(this), GridLayout__new_2(5, 2))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_0260f99ded1a106e)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_d892b99642680b50)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_4e140ba723a03baa)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_nameJTextField(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_3093698e6f5fccab)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_xSizeJTextField(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_014dca60ad6813bb)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_ySizeJTextField(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getContentPane_0(this), l_submitButton)
    if (jexc <> 0) then exit loop
    jv = jm_show_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then NewWorkAreaJDialog__init_4 = 0 : exit func
  endif
  if (jexc <> 0) then NewWorkAreaJDialog__init_4 = 0 : exit func
  NewWorkAreaJDialog__init_4 = 0 : exit func
  NewWorkAreaJDialog__init_4 = 0
end
func NewWorkAreaJDialog__new_4(p_parent, p_modal, p_dimension, p_newName)
  local this
  jv = NewWorkAreaJDialog__clinit()
  this = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
  jv = NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName)
  if (jexc <> 0) then NewWorkAreaJDialog__new_4 = 0 : exit func
  NewWorkAreaJDialog__new_4 = this : exit func
  NewWorkAreaJDialog__new_4 = 0
end
func NewWorkAreaJDialog__m_disposeNewDialog_0(this)
  local l_canvasWidth, l_canvasHeight, l_newName, l_workAreaJPanel, l_e
  while 1
    l_canvasWidth = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this)))
    if (jexc <> 0) then exit loop
    l_canvasHeight = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this)))
    if (jexc <> 0) then exit loop
    l_newName = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this))
    if (jexc <> 0) then exit loop
    if ((l_newName = 0) <> 0) then
      jv = jthrow(GraphicsException__new_3(jr_str(jls_4b97fd61e2077432), this, jr_str(jls_8ab5627a55d3ace3)))
      if (jexc <> 0) then exit loop
    endif
    l_workAreaJPanel = WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight))
    if (jexc <> 0) then exit loop
    jv = jm_setLayout_1__hO(l_workAreaJPanel, GridLayout__new_2(1, 1))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(NewWorkAreaJDialog__uget_parent(this), l_workAreaJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_dispose_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then NewWorkAreaJDialog__m_disposeNewDialog_0 = 0 : exit func
  endif
  if (jexc <> 0) then NewWorkAreaJDialog__m_disposeNewDialog_0 = 0 : exit func
  NewWorkAreaJDialog__m_disposeNewDialog_0 = 0 : exit func
  NewWorkAreaJDialog__m_disposeNewDialog_0 = 0
end
func NewWorkAreaJDialog__m_initComponents_0(this)
  jv = NewWorkAreaJDialog__u_addWindowListener_1__hO(this, NewWorkAreaJDialog_2__new_1(this))
  if (jexc <> 0) then NewWorkAreaJDialog__m_initComponents_0 = 0 : exit func
  jv = NewWorkAreaJDialog__u_pack_0(this)
  if (jexc <> 0) then NewWorkAreaJDialog__m_initComponents_0 = 0 : exit func
  NewWorkAreaJDialog__m_initComponents_0 = 0 : exit func
  NewWorkAreaJDialog__m_initComponents_0 = 0
end
func NewWorkAreaJDialog__m_closeDialog_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = NewWorkAreaJDialog__u_setVisible_1__hZ(this, 0)
  if (jexc <> 0) then NewWorkAreaJDialog__m_closeDialog_1__pO = 0 : exit func
  jv = NewWorkAreaJDialog__u_dispose_0(this)
  if (jexc <> 0) then NewWorkAreaJDialog__m_closeDialog_1__pO = 0 : exit func
  NewWorkAreaJDialog__m_closeDialog_1__pO = 0 : exit func
  NewWorkAreaJDialog__m_closeDialog_1__pO = 0
end
func NewWorkAreaJDialog__s_main_1__pA(p_args)
  local l_args, l_e
  jv = NewWorkAreaJDialog__clinit()
  l_args = p_args
  while 1
    jv = jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str(jls_ae2b1fca515949e5)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then NewWorkAreaJDialog__s_main_1__pA = 0 : exit func
  NewWorkAreaJDialog__s_main_1__pA = 0 : exit func
  NewWorkAreaJDialog__s_main_1__pA = 0
end
REM jclass NewWorkAreaJDialog_1 extends ActionListener
REM jfield NewWorkAreaJDialog_1 jouter
REM jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
func NewWorkAreaJDialog_1__clinit()
  NewWorkAreaJDialog_1__clinit = 0 : exit func
  NewWorkAreaJDialog_1__clinit = 0
end
func NewWorkAreaJDialog_1__initFields(this)
  NewWorkAreaJDialog_1__initFields = 0 : exit func
  NewWorkAreaJDialog_1__initFields = 0
end
func NewWorkAreaJDialog_1__new_1(p_jouter)
  local this
  this = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
  jv = NewWorkAreaJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then NewWorkAreaJDialog_1__new_1 = 0 : exit func
  jv = NewWorkAreaJDialog_1__initFields(this)
  if (jexc <> 0) then NewWorkAreaJDialog_1__new_1 = 0 : exit func
  NewWorkAreaJDialog_1__new_1 = this : exit func
  NewWorkAreaJDialog_1__new_1 = 0
end
func NewWorkAreaJDialog_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = NewWorkAreaJDialog_1__u_disposeNewDialog_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then NewWorkAreaJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  NewWorkAreaJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  NewWorkAreaJDialog_1__m_actionPerformed_1__pO = 0
end
REM jclass NewWorkAreaJDialog_2 extends WindowAdapter
REM jfield NewWorkAreaJDialog_2 jouter
REM jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
func NewWorkAreaJDialog_2__clinit()
  NewWorkAreaJDialog_2__clinit = 0 : exit func
  NewWorkAreaJDialog_2__clinit = 0
end
func NewWorkAreaJDialog_2__initFields(this)
  NewWorkAreaJDialog_2__initFields = 0 : exit func
  NewWorkAreaJDialog_2__initFields = 0
end
func NewWorkAreaJDialog_2__new_1(p_jouter)
  local this
  this = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
  jv = NewWorkAreaJDialog_2__uset_jouter(this, p_jouter)
  jv = WindowAdapter__init_0(this)
  if (jexc <> 0) then NewWorkAreaJDialog_2__new_1 = 0 : exit func
  jv = NewWorkAreaJDialog_2__initFields(this)
  if (jexc <> 0) then NewWorkAreaJDialog_2__new_1 = 0 : exit func
  NewWorkAreaJDialog_2__new_1 = this : exit func
  NewWorkAreaJDialog_2__new_1 = 0
end
func NewWorkAreaJDialog_2__m_windowClosing_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = NewWorkAreaJDialog_2__u_closeDialog_1__hU(this, l_evt)
  if (jexc <> 0) then NewWorkAreaJDialog_2__m_windowClosing_1__pO = 0 : exit func
  NewWorkAreaJDialog_2__m_windowClosing_1__pO = 0 : exit func
  NewWorkAreaJDialog_2__m_windowClosing_1__pO = 0
end
REM jstr jls_014dca60ad6813bb "Y: "
REM jstr jls_0260f99ded1a106e "Please enter"
REM jstr jls_3093698e6f5fccab "X: "
REM jstr jls_4b97fd61e2077432 "No Name"
REM jstr jls_4e140ba723a03baa "Name:"
REM jstr jls_8ab5627a55d3ace3 "disposeNewDialog"
REM jstr jls_a60852f204ed8028 "Ok"
REM jstr jls_ae2b1fca515949e5 "testing"
REM jstr jls_c20ad4d76fe97759 "12"
REM jstr jls_d892b99642680b50 " the size."

