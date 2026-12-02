REM jpackage org.allbinary.graphics.j2me.workarea.color
REM jclass ColorChooser extends JPanel
REM jfield ColorChooser jColorChooser1
REM jglobal ColorChooser__sinit 0
func ColorChooser__clinit()
  if (ColorChooser__sinit <> 0) then ColorChooser__clinit = 0 : exit func
  ColorChooser__sinit = 1
  jv = JPanel__clinit()
  ColorChooser__clinit = 0 : exit func
  ColorChooser__clinit = 0
end
func ColorChooser__initFields(this)
  ColorChooser__initFields = 0 : exit func
  ColorChooser__initFields = 0
end
func ColorChooser__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ColorChooser__init_0 = 0 : exit func
  jv = ColorChooser__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ColorChooser__init_0 = 0 : exit func
  ColorChooser__init_0 = 0 : exit func
  ColorChooser__init_0 = 0
end
func ColorChooser__new_0()
  local this
  jv = ColorChooser__clinit()
  this = jnew(jcid_ColorChooser, jsize_ColorChooser)
  jv = ColorChooser__init_0(this)
  if (jexc <> 0) then ColorChooser__new_0 = 0 : exit func
  ColorChooser__new_0 = this : exit func
  ColorChooser__new_0 = 0
end
func ColorChooser__m_initComponents_0(this)
  jv = ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
  if (jexc <> 0) then ColorChooser__m_initComponents_0 = 0 : exit func
  jv = ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0())
  if (jexc <> 0) then ColorChooser__m_initComponents_0 = 0 : exit func
  jv = ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
  if (jexc <> 0) then ColorChooser__m_initComponents_0 = 0 : exit func
  ColorChooser__m_initComponents_0 = 0 : exit func
  ColorChooser__m_initComponents_0 = 0
end

