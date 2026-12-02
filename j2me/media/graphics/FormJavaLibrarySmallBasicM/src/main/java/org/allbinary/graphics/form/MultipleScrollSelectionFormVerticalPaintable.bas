REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
REM jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
REM jglobal MultipleScrollSelectionFormVerticalPaintable__sinit 0
func MultipleScrollSelectionFormVerticalPaintable__clinit()
  if (MultipleScrollSelectionFormVerticalPaintable__sinit <> 0) then MultipleScrollSelectionFormVerticalPaintable__clinit = 0 : exit func
  MultipleScrollSelectionFormVerticalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  MultipleScrollSelectionFormVerticalPaintable__clinit = 0 : exit func
  MultipleScrollSelectionFormVerticalPaintable__clinit = 0
end
func MultipleScrollSelectionFormVerticalPaintable__initFields(this)
  MultipleScrollSelectionFormVerticalPaintable__initFields = 0 : exit func
  MultipleScrollSelectionFormVerticalPaintable__initFields = 0
end
func MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm)
  local l_multipleScrollSelectionForm
  l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc <> 0) then MultipleScrollSelectionFormVerticalPaintable__init_1 = 0 : exit func
  jv = MultipleScrollSelectionFormVerticalPaintable__initFields(this)
  jv = MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
  MultipleScrollSelectionFormVerticalPaintable__init_1 = 0 : exit func
  MultipleScrollSelectionFormVerticalPaintable__init_1 = 0
end
func MultipleScrollSelectionFormVerticalPaintable__new_1(p_multipleScrollSelectionForm)
  local this
  jv = MultipleScrollSelectionFormVerticalPaintable__clinit()
  this = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable)
  jv = MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm)
  if (jexc <> 0) then MultipleScrollSelectionFormVerticalPaintable__new_1 = 0 : exit func
  MultipleScrollSelectionFormVerticalPaintable__new_1 = this : exit func
  MultipleScrollSelectionFormVerticalPaintable__new_1 = 0
end
func MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII = jm_paintVertical_5__hOIOII(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) : exit func
  MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII = 0 : exit func
  MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII = 0
end

