REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameSelectorPaintable extends InitUpdatePaintable
REM jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
REM jglobal PreGameSelectorPaintable__sinit 0
func PreGameSelectorPaintable__clinit()
  if (PreGameSelectorPaintable__sinit <> 0) then PreGameSelectorPaintable__clinit = 0 : exit func
  PreGameSelectorPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  PreGameSelectorPaintable__clinit = 0 : exit func
  PreGameSelectorPaintable__clinit = 0
end
func PreGameSelectorPaintable__initFields(this)
  PreGameSelectorPaintable__initFields = 0 : exit func
  PreGameSelectorPaintable__initFields = 0
end
func PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
  local l_title, l_preGameScrollSelectionForm, l_displayInfo
  l_title = p_title
  l_preGameScrollSelectionForm = p_preGameScrollSelectionForm
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then PreGameSelectorPaintable__init_2 = 0 : exit func
  jv = PreGameSelectorPaintable__initFields(this)
  jv = PreGameSelectorPaintable__uset_title(this, l_title)
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then PreGameSelectorPaintable__init_2 = 0 : exit func
  jv = PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
  if (jexc <> 0) then PreGameSelectorPaintable__init_2 = 0 : exit func
  jv = PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm)
  PreGameSelectorPaintable__init_2 = 0 : exit func
  PreGameSelectorPaintable__init_2 = 0
end
func PreGameSelectorPaintable__new_2(p_title, p_preGameScrollSelectionForm)
  local this
  jv = PreGameSelectorPaintable__clinit()
  this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
  jv = PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
  if (jexc <> 0) then PreGameSelectorPaintable__new_2 = 0 : exit func
  PreGameSelectorPaintable__new_2 = this : exit func
  PreGameSelectorPaintable__new_2 = 0
end
func PreGameSelectorPaintable__m_update_0(this)
  local l_displayInfo
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then PreGameSelectorPaintable__m_update_0 = 0 : exit func
  jv = PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
  if (jexc <> 0) then PreGameSelectorPaintable__m_update_0 = 0 : exit func
  PreGameSelectorPaintable__m_update_0 = 0 : exit func
  PreGameSelectorPaintable__m_update_0 = 0
end
func PreGameSelectorPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then PreGameSelectorPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_3__hOSI(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0)
  if (jexc <> 0) then PreGameSelectorPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(jm_getPreGameSelectionForm_0(this), l_graphics)
  if (jexc <> 0) then PreGameSelectorPaintable__m_paint_1__pO = 0 : exit func
  PreGameSelectorPaintable__m_paint_1__pO = 0 : exit func
  PreGameSelectorPaintable__m_paint_1__pO = 0
end
func PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this)
  PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this) : exit func
  PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = 0 : exit func
  PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = 0
end

