REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionFormRectPaintable extends Paintable
REM jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
REM jglobal MultipleScrollSelectionFormRectPaintable__sinit 0
func MultipleScrollSelectionFormRectPaintable__clinit()
  if (MultipleScrollSelectionFormRectPaintable__sinit <> 0) then MultipleScrollSelectionFormRectPaintable__clinit = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__sinit = 1
  jv = Paintable__clinit()
  MultipleScrollSelectionFormRectPaintable__clinit = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__clinit = 0
end
func MultipleScrollSelectionFormRectPaintable__initFields(this)
  MultipleScrollSelectionFormRectPaintable__initFields = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__initFields = 0
end
func MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
  local l_multipleScrollSelectionForm
  l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
  jv = Paintable__init_0(this)
  if (jexc <> 0) then MultipleScrollSelectionFormRectPaintable__init_1 = 0 : exit func
  jv = MultipleScrollSelectionFormRectPaintable__initFields(this)
  jv = MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
  MultipleScrollSelectionFormRectPaintable__init_1 = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__init_1 = 0
end
func MultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm)
  local this
  jv = MultipleScrollSelectionFormRectPaintable__clinit()
  this = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
  jv = MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
  if (jexc <> 0) then MultipleScrollSelectionFormRectPaintable__new_1 = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__new_1 = this : exit func
  MultipleScrollSelectionFormRectPaintable__new_1 = 0
end
func MultipleScrollSelectionFormRectPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_fillRect_1__hO(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics)
  if (jexc <> 0) then MultipleScrollSelectionFormRectPaintable__m_paint_1__pO = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__m_paint_1__pO = 0 : exit func
  MultipleScrollSelectionFormRectPaintable__m_paint_1__pO = 0
end

