REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
REM jglobal PreGameScrollSelectionForm__sinit 0
func PreGameScrollSelectionForm__clinit()
  if (PreGameScrollSelectionForm__sinit <> 0) then PreGameScrollSelectionForm__clinit = 0 : exit func
  PreGameScrollSelectionForm__sinit = 1
  jv = ScrollCurrentSelectionForm__clinit()
  PreGameScrollSelectionForm__clinit = 0 : exit func
  PreGameScrollSelectionForm__clinit = 0
end
func PreGameScrollSelectionForm__initFields(this)
  PreGameScrollSelectionForm__initFields = 0 : exit func
  PreGameScrollSelectionForm__initFields = 0
end
func PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_formPaintableFactory, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then PreGameScrollSelectionForm__init_5 = 0 : exit func
  jv = PreGameScrollSelectionForm__initFields(this)
  PreGameScrollSelectionForm__init_5 = 0 : exit func
  PreGameScrollSelectionForm__init_5 = 0
end
func PreGameScrollSelectionForm__new_5(p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = PreGameScrollSelectionForm__clinit()
  this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
  jv = PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then PreGameScrollSelectionForm__new_5 = 0 : exit func
  PreGameScrollSelectionForm__new_5 = this : exit func
  PreGameScrollSelectionForm__new_5 = 0
end
func PreGameScrollSelectionForm__m_init_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
  if (jexc <> 0) then PreGameScrollSelectionForm__m_init_1__pO = 0 : exit func
  PreGameScrollSelectionForm__m_init_1__pO = 0 : exit func
  PreGameScrollSelectionForm__m_init_1__pO = 0
end

