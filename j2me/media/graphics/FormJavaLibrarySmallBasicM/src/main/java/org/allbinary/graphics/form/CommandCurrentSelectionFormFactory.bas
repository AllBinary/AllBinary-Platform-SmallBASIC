REM jpackage org.allbinary.graphics.form
REM jclass CommandCurrentSelectionFormFactory extends Object
REM jglobal CommandCurrentSelectionFormFactory__sinit 0
func CommandCurrentSelectionFormFactory__clinit()
  if (CommandCurrentSelectionFormFactory__sinit <> 0) then CommandCurrentSelectionFormFactory__clinit = 0 : exit func
  CommandCurrentSelectionFormFactory__sinit = 1
  jv = Object__clinit()
  CommandCurrentSelectionFormFactory__clinit = 0 : exit func
  CommandCurrentSelectionFormFactory__clinit = 0
end
func CommandCurrentSelectionFormFactory__initFields(this)
  CommandCurrentSelectionFormFactory__initFields = 0 : exit func
  CommandCurrentSelectionFormFactory__initFields = 0
end
func CommandCurrentSelectionFormFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommandCurrentSelectionFormFactory__init_0 = 0 : exit func
  CommandCurrentSelectionFormFactory__init_0 = CommandCurrentSelectionFormFactory__initFields(this) : exit func
  CommandCurrentSelectionFormFactory__init_0 = 0
end
func CommandCurrentSelectionFormFactory__new_0()
  local this
  jv = CommandCurrentSelectionFormFactory__clinit()
  this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
  jv = CommandCurrentSelectionFormFactory__init_0(this)
  if (jexc <> 0) then CommandCurrentSelectionFormFactory__new_0 = 0 : exit func
  CommandCurrentSelectionFormFactory__new_0 = this : exit func
  CommandCurrentSelectionFormFactory__new_0 = 0
end
func CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title, p_items, p_rectangle, p_formType, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_rectangle, l_formType, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor, l_scrollSelectionForm
  jv = CommandCurrentSelectionFormFactory__clinit()
  l_title = p_title
  l_items = p_items
  l_rectangle = p_rectangle
  l_formType = p_formType
  l_border = p_border
  l_moveForSmallScreen = p_moveForSmallScreen
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())) <> 0) then
    l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc <> 0) then CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0 : exit func
    jv = jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
    if (jexc <> 0) then CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0 : exit func
    CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = l_scrollSelectionForm : exit func
  else
    CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = ScrollSelectionFormNoneFactory__s_getInstance_0() : exit func
  endif
  CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0 : exit func
  CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0
end

