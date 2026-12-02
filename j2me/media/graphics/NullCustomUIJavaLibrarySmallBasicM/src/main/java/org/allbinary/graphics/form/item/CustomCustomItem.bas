REM jpackage org.allbinary.graphics.form.item
REM jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
REM jfield CustomCustomItem updateMyFontProcessor myFontProcessor
REM jglobal CustomCustomItem__sinit 0
func CustomCustomItem__clinit()
  if (CustomCustomItem__sinit <> 0) then CustomCustomItem__clinit = 0 : exit func
  CustomCustomItem__sinit = 1
  jv = ABCustomItem__clinit()
  CustomCustomItem__clinit = 0 : exit func
  CustomCustomItem__clinit = 0
end
func CustomCustomItem__initFields(this)
  jv = CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then CustomCustomItem__initFields = 0 : exit func
  jv = CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then CustomCustomItem__initFields = 0 : exit func
  CustomCustomItem__initFields = 0 : exit func
  CustomCustomItem__initFields = 0
end
func CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_label, l_backgroundBasicColor, l_foregroundBasicColor
  l_label = p_label
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then CustomCustomItem__init_3 = 0 : exit func
  jv = CustomCustomItem__initFields(this)
  CustomCustomItem__init_3 = 0 : exit func
  CustomCustomItem__init_3 = 0
end
func CustomCustomItem__new_3(p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = CustomCustomItem__clinit()
  this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
  jv = CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then CustomCustomItem__new_3 = 0 : exit func
  CustomCustomItem__new_3 = this : exit func
  CustomCustomItem__new_3 = 0
end
func CustomCustomItem__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  CustomCustomItem__m_updateMeasurement_1__pO = 0 : exit func
  CustomCustomItem__m_updateMeasurement_1__pO = 0
end

