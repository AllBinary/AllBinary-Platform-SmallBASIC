REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
REM jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
REM jglobal MultipleScrollSelectionFormHorizontalPaintable__sinit 0
func MultipleScrollSelectionFormHorizontalPaintable__clinit()
  if (MultipleScrollSelectionFormHorizontalPaintable__sinit <> 0) then MultipleScrollSelectionFormHorizontalPaintable__clinit = 0 : exit func
  MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  MultipleScrollSelectionFormHorizontalPaintable__clinit = 0 : exit func
  MultipleScrollSelectionFormHorizontalPaintable__clinit = 0
end
func MultipleScrollSelectionFormHorizontalPaintable__initFields(this)
  MultipleScrollSelectionFormHorizontalPaintable__initFields = 0 : exit func
  MultipleScrollSelectionFormHorizontalPaintable__initFields = 0
end
func MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm)
  local l_multipleScrollSelectionForm
  l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc <> 0) then MultipleScrollSelectionFormHorizontalPaintable__init_1 = 0 : exit func
  jv = MultipleScrollSelectionFormHorizontalPaintable__initFields(this)
  jv = MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
  MultipleScrollSelectionFormHorizontalPaintable__init_1 = 0 : exit func
  MultipleScrollSelectionFormHorizontalPaintable__init_1 = 0
end
func MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm)
  local this
  jv = MultipleScrollSelectionFormHorizontalPaintable__clinit()
  this = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
  jv = MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm)
  if (jexc <> 0) then MultipleScrollSelectionFormHorizontalPaintable__new_1 = 0 : exit func
  MultipleScrollSelectionFormHorizontalPaintable__new_1 = this : exit func
  MultipleScrollSelectionFormHorizontalPaintable__new_1 = 0
end
func MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = jm_paintHorizontal_5__hOIOII(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) : exit func
  MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = 0 : exit func
  MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = 0
end

